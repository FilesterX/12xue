.class Lcom/deepe/stable/e3/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/e3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/e3/n;


# direct methods
.method constructor <init>(Lcom/deepe/stable/e3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/e3/n$b;->d:Lcom/deepe/stable/e3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e3/n$b;->d:Lcom/deepe/stable/e3/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/e3/n;->f(I)V

    return-void
.end method
