.class Lcom/deepe/stable/y/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y/b;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/y/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y/b$a;->d:Lcom/deepe/stable/y/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b$a;->d:Lcom/deepe/stable/y/b;

    invoke-static {v0}, Lcom/deepe/stable/y/b;->a(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/z/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/y/b$a;->d:Lcom/deepe/stable/y/b;

    invoke-static {v0}, Lcom/deepe/stable/y/b;->a(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/z/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/z/e;->g()V

    return-void
.end method
