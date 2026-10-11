.class public Lcom/deepe/stable/o0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Landroid/view/View;

.field private final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/o0/a;->e:Landroid/view/View;

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->isSoundEffectsEnabled()Z

    move-result v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o0/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/o0/a;->a(Landroid/view/View;)V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/o0/a;->a(Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/o0/a;->e:Landroid/view/View;

    new-instance v0, Lcom/deepe/stable/o0/a$a;

    const-class v1, Landroid/view/View;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/o0/a$a;-><init>(Lcom/deepe/stable/o0/a;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o0/a;->d:Landroid/view/View;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/o0/a;->d:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/deepe/stable/o0/a;->b(Landroid/view/View;)V

    return-void
.end method
