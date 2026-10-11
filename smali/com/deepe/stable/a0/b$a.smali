.class Lcom/deepe/stable/a0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/a0/b;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/a0/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/a0/b$a;->d:Lcom/deepe/stable/a0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/b$a;->d:Lcom/deepe/stable/a0/b;

    invoke-virtual {v0}, Lcom/deepe/stable/h0/b;->requestLayout()V

    return-void
.end method
