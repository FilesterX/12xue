.class Lcom/deepe/stable/x4/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/x4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/x4/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/f$e;->d:Lcom/deepe/stable/x4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x4/f$e;->d:Lcom/deepe/stable/x4/f;

    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Lcom/deepe/stable/x4/f;)V

    return-void
.end method
