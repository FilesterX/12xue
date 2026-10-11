.class Lcom/deepe/stable/e/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/e/g;->b(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/e/f;

.field final synthetic b:Lcom/deepe/stable/e/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/e/g;Lcom/deepe/stable/e/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/e/g$a;->b:Lcom/deepe/stable/e/g;

    iput-object p2, p0, Lcom/deepe/stable/e/g$a;->a:Lcom/deepe/stable/e/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetError(Lcom/deepe/stable/j3/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e/g$a;->a:Lcom/deepe/stable/e/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/e/f;->a(Lcom/deepe/stable/j3/d;)V

    :cond_0
    return-void
.end method

.method public onGetSuccess(Lcom/deepe/stable/j3/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e/g$a;->a:Lcom/deepe/stable/e/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/e/f;->a(Lcom/deepe/stable/j3/m;)V

    :cond_0
    return-void
.end method
