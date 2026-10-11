.class Lcom/deepe/stable/o0/a$a;
.super Lcom/deepe/stable/c/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/o0/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/c/e$a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/deepe/stable/o0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/o0/a;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o0/a$a;->b:Lcom/deepe/stable/o0/a;

    invoke-direct {p0, p2}, Lcom/deepe/stable/c/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/f0/c;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/f0/c;

    invoke-interface {v0}, Lcom/deepe/stable/f0/c;->v()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o0/a$a;->b:Lcom/deepe/stable/o0/a;

    invoke-static {v0, p1}, Lcom/deepe/stable/o0/a;->a(Lcom/deepe/stable/o0/a;Landroid/view/View;)V

    :cond_1
    return-void
.end method
