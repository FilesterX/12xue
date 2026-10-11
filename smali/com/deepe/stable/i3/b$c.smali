.class Lcom/deepe/stable/i3/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/i3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/i3/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/i3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/i3/b$c;->d:Lcom/deepe/stable/i3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b$c;->d:Lcom/deepe/stable/i3/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/i3/b;->k(I)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i3/b$c;->d:Lcom/deepe/stable/i3/b;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/b;->o()V

    return-void
.end method
