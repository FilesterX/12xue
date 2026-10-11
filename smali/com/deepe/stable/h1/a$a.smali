.class Lcom/deepe/stable/h1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/h1/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h1/a$a;->d:Lcom/deepe/stable/h1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h1/a$a;->d:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->a(Lcom/deepe/stable/h1/a;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h1/a$a;->d:Lcom/deepe/stable/h1/a;

    invoke-static {v0}, Lcom/deepe/stable/h1/a;->h(Lcom/deepe/stable/h1/a;)V

    :cond_0
    return-void
.end method
