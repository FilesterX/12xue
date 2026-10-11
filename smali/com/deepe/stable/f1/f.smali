.class public Lcom/deepe/stable/f1/f;
.super Lcom/deepe/stable/f0/d;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/e;


# instance fields
.field private p:Z

.field private q:Lcom/deepe/stable/f1/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/f0/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/f1/f;->p:Z

    return v0
.end method

.method public a(Lcom/deepe/stable/f1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f1/f;->q:Lcom/deepe/stable/f1/j;

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/f1/f;->p:Z

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/f;->q:Lcom/deepe/stable/f1/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/deepe/stable/f1/j;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/f1/f;->q:Lcom/deepe/stable/f1/j;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[swiper-item]"

    return-object v0
.end method
