.class Lcom/deepe/stable/m1/f$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/m1/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/m1/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/f$b;->a:Lcom/deepe/stable/m1/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/f$b;->a:Lcom/deepe/stable/m1/f;

    invoke-static {p1}, Lcom/deepe/stable/m1/f;->b(Lcom/deepe/stable/m1/f;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/f;->a(Lcom/deepe/stable/m1/f;Z)Z

    return-void
.end method
