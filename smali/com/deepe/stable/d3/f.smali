.class public Lcom/deepe/stable/d3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d3/f$a;
    }
.end annotation


# static fields
.field private static j:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/d3/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/view/View;

.field private b:I

.field private c:I

.field private d:Landroid/widget/FrameLayout$LayoutParams;

.field private e:I

.field private f:Landroid/view/inputmethod/InputMethodManager;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/d3/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    return-void
.end method

.method private constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lcom/deepe/stable/d3/f;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, p0, Lcom/deepe/stable/d3/f;->e:I

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/d3/j;->i(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/d3/f;->f:Landroid/view/inputmethod/InputMethodManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/d3/f;->g:Ljava/util/List;

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/deepe/stable/d3/f;
    .locals 3

    .line 22
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v2, 0x1020002

    .line 26
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lcom/deepe/stable/d3/f;

    invoke-direct {v1, v0}, Lcom/deepe/stable/d3/f;-><init>(Landroid/widget/FrameLayout;)V

    .line 31
    invoke-static {p0}, Lcom/deepe/stable/m2/d;->a(Landroid/content/Context;)I

    move-result p0

    .line 32
    iput p0, v1, Lcom/deepe/stable/d3/f;->i:I

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 52
    invoke-static {p0}, Lcom/deepe/stable/r3/r;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 40
    iget v0, p0, Lcom/deepe/stable/d3/f;->i:I

    sub-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 42
    :cond_0
    iget v0, p0, Lcom/deepe/stable/d3/f;->c:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 45
    :cond_1
    iput p1, p0, Lcom/deepe/stable/d3/f;->c:I

    .line 46
    iget-object v0, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 47
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->f:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/d3/f$a;

    .line 51
    invoke-interface {v2, v0, p1}, Lcom/deepe/stable/d3/f$a;->a(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/f;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/d3/f;->b(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->c(Landroid/app/Activity;)V

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/f;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/deepe/stable/d3/f;->h:Z

    .line 13
    sget-object v1, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    invoke-virtual {v1, v0, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/d3/f$a;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/f;

    if-nez v1, :cond_1

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/f;

    move-result-object v1

    .line 18
    sget-object p0, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    invoke-virtual {p0, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    .line 20
    iget-object p0, v1, Lcom/deepe/stable/d3/f;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 21
    iget-object p0, v1, Lcom/deepe/stable/d3/f;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private b()I
    .locals 2

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public static b(Landroid/content/Context;Lcom/deepe/stable/d3/f$a;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/d3/f;

    if-eqz p0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/deepe/stable/d3/f;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/d3/f;->b()I

    move-result v0

    .line 6
    iget v1, p0, Lcom/deepe/stable/d3/f;->b:I

    if-ne v1, v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    .line 11
    iget-boolean v3, p0, Lcom/deepe/stable/d3/f;->h:Z

    if-eqz v3, :cond_2

    .line 12
    div-int/lit8 v3, v1, 0x4

    if-le v2, v3, :cond_1

    .line 14
    iget-object v3, p0, Lcom/deepe/stable/d3/f;->d:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/deepe/stable/d3/f;->e:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 21
    :cond_2
    iput v0, p0, Lcom/deepe/stable/d3/f;->b:I

    .line 22
    invoke-direct {p0, v2}, Lcom/deepe/stable/d3/f;->a(I)V

    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/d3/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/deepe/stable/d3/f;->j:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/d3/f;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/d3/f;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/deepe/stable/d3/f;->g:Ljava/util/List;

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 35
    iget-boolean v1, p0, Lcom/deepe/stable/d3/f;->h:Z

    if-eqz v1, :cond_0

    .line 36
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/deepe/stable/d3/f;->e:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 2

    const v0, 0x1020002

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/d3/f;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d3/f;->c()V

    return-void
.end method
