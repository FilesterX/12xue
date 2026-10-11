.class Lcom/deepe/stable/x4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/f$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/x4/f$f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/deepe/stable/x4/f$f;-><init>(Z)V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/x4/f$a;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/x4/f$f;->a:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/deepe/stable/x4/f$g;

    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/deepe/stable/x4/f$g;-><init>(Landroid/content/Context;Lcom/deepe/stable/x4/f$f;)V

    invoke-virtual {v1}, Lcom/deepe/stable/x4/f$g;->e()V

    return-void
.end method
