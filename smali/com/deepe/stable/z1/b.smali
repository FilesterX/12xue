.class public Lcom/deepe/stable/z1/b;
.super Lcom/deepe/stable/z1/k;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/z1/k<",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# instance fields
.field private e:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z1/k;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z1/b;->e:Lcom/deepe/stable/a/d;

    return-void
.end method

.method private a(Landroid/view/View;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z1/b;->e:Lcom/deepe/stable/a/d;

    invoke-static {v0, p1, p2, p3}, Lcom/deepe/stable/p/b;->a(Lcom/deepe/stable/a/d;Landroid/view/View;ZI)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const v0, 0x10100a0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/z1/b;->a(Landroid/view/View;ZI)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/z1/k;->b()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 4
    invoke-interface {v1, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
