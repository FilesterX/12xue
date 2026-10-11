.class Lcom/deepe/stable/u0/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u0/k;->a(Landroid/content/Context;Lcom/deepe/stable/u0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u0/k;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u0/k$b;->a:Lcom/deepe/stable/u0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/k$b;->a:Lcom/deepe/stable/u0/k;

    const v1, -0x60fbfff7

    invoke-static {v0, v1, p1}, Lcom/deepe/stable/u0/k;->a(Lcom/deepe/stable/u0/k;ILjava/util/List;)V

    return-void
.end method
