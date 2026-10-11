.class Lcom/deepe/stable/g5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/g5/i;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g5/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g5/i$a;->a:Lcom/deepe/stable/g5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/i$a;->a:Lcom/deepe/stable/g5/i;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/deepe/stable/g5/i;->a(Lcom/deepe/stable/g5/i;ZLcom/deepe/stable/j3/g;)V

    return-void
.end method

.method public onGetError(Lcom/deepe/stable/j3/d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/g5/i$a;->a:Lcom/deepe/stable/g5/i;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/deepe/stable/g5/i;->a(Lcom/deepe/stable/g5/i;ZLcom/deepe/stable/j3/g;)V

    return-void
.end method
