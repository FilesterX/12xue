.class Lcom/deepe/stable/b/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b/a;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/b/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b/a$b;->d:Lcom/deepe/stable/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a$b;->d:Lcom/deepe/stable/b/a;

    invoke-static {v0}, Lcom/deepe/stable/b/a;->b(Lcom/deepe/stable/b/a;)Lcom/deepe/stable/d/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/d/n;->shutdown()V

    return-void
.end method
