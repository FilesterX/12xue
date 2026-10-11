.class Lcom/deepe/stable/e0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e0/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/e0/c;->a(Lcom/deepe/stable/e0/b;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/e0/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/e0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/e0/c$a;->a:Lcom/deepe/stable/e0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/e0/b;Landroid/widget/CompoundButton;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/e0/c$a;->a:Lcom/deepe/stable/e0/c;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/e0/b;->D()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    invoke-virtual {p1, v2}, Lcom/deepe/stable/e0/b;->s(I)Landroid/widget/CheckBox;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f040005

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, ""

    .line 10
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-instance v1, Lcom/deepe/stable/z1/d;

    invoke-direct {v1}, Lcom/deepe/stable/z1/d;-><init>()V

    const-string v2, "value"

    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {v1, p1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    :cond_3
    const-string p1, "change"

    .line 19
    invoke-virtual {p2, p1, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
