.class abstract Lcom/deepe/stable/u0/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/u0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u0/a;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/u0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u0/a$e;->a:Lcom/deepe/stable/u0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/u0/a;Lcom/deepe/stable/u0/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/u0/a$e;-><init>(Lcom/deepe/stable/u0/a;)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u0/a$e;->a()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
