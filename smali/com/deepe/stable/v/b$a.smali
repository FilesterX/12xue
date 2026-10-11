.class Lcom/deepe/stable/v/b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/v/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/d/k;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/v/b$a;->a:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/v/b$a;->a:Lcom/deepe/stable/d/k;

    const-string v0, "complete"

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
