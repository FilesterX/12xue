.class Lcom/deepe/stable/b5/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/b5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/b5/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/e$a;->d:Lcom/deepe/stable/b5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b5/e$a;->d:Lcom/deepe/stable/b5/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/b5/e;->a(ZLcom/deepe/stable/u4/b;)V

    return-void
.end method
