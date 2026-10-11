.class Lcom/deepe/stable/q1/a$a;
.super Lcom/deepe/stable/c/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q1/a;->a(Landroid/view/ViewGroup;)Lcom/deepe/stable/z1/j;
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
.field final synthetic b:Lcom/deepe/stable/z1/j;

.field final synthetic c:Lcom/deepe/stable/q1/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/q1/a;Ljava/lang/Class;Lcom/deepe/stable/z1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q1/a$a;->c:Lcom/deepe/stable/q1/a;

    iput-object p3, p0, Lcom/deepe/stable/q1/a$a;->b:Lcom/deepe/stable/z1/j;

    invoke-direct {p0, p2}, Lcom/deepe/stable/c/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/f0/c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/deepe/stable/f0/c;

    invoke-interface {p1}, Lcom/deepe/stable/f0/c;->values()Lcom/deepe/stable/z1/l;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/q1/a$a;->b:Lcom/deepe/stable/z1/j;

    iget-object v1, p1, Lcom/deepe/stable/z1/l;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/deepe/stable/z1/l;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
