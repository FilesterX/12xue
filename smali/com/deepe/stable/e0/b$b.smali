.class Lcom/deepe/stable/e0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/e0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/e0/b;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/e0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/e0/b$b;->d:Lcom/deepe/stable/e0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/e0/b;Lcom/deepe/stable/e0/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/e0/b$b;-><init>(Lcom/deepe/stable/e0/b;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/e0/b$b;->d:Lcom/deepe/stable/e0/b;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p2, v0}, Lcom/deepe/stable/e0/b;->a(Lcom/deepe/stable/e0/b;I)V

    .line 2
    iget-object p2, p0, Lcom/deepe/stable/e0/b$b;->d:Lcom/deepe/stable/e0/b;

    invoke-static {p2}, Lcom/deepe/stable/e0/b;->a(Lcom/deepe/stable/e0/b;)Lcom/deepe/stable/e0/b$c;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/deepe/stable/e0/b$b;->d:Lcom/deepe/stable/e0/b;

    invoke-static {p2}, Lcom/deepe/stable/e0/b;->a(Lcom/deepe/stable/e0/b;)Lcom/deepe/stable/e0/b$c;

    move-result-object p2

    iget-object v0, p0, Lcom/deepe/stable/e0/b$b;->d:Lcom/deepe/stable/e0/b;

    invoke-interface {p2, v0, p1}, Lcom/deepe/stable/e0/b$c;->a(Lcom/deepe/stable/e0/b;Landroid/widget/CompoundButton;)V

    :cond_0
    return-void
.end method
