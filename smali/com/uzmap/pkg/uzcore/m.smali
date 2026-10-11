.class public Lcom/uzmap/pkg/uzcore/m;
.super Lcom/deepe/stable/s4/h;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z4/c;


# instance fields
.field private A:Lcom/deepe/stable/z4/h;

.field private B:Lcom/deepe/stable/z4/h;

.field private C:Ljava/lang/String;

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Lcom/deepe/stable/u4/t;

.field private I:Lcom/deepe/stable/u4/a;

.field private J:Z

.field private K:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/Runnable;

.field private z:Lcom/uzmap/pkg/uzcore/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/s4/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/m;->L:Z

    .line 3
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/m;->M:Z

    .line 4
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/m;->N:Z

    .line 483
    new-instance p1, Lcom/uzmap/pkg/uzcore/m$a;

    invoke-direct {p1, p0}, Lcom/uzmap/pkg/uzcore/m$a;-><init>(Lcom/uzmap/pkg/uzcore/m;)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->P:Ljava/lang/Runnable;

    .line 484
    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/m;->z:Lcom/uzmap/pkg/uzcore/c;

    .line 485
    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/m;->K:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->H:Lcom/deepe/stable/u4/t;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/u4/t;->a()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/m;->a(Lcom/deepe/stable/u4/t;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/m;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/m;->D()V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->K:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method private f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/m;->G:Z

    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/m;->J:Z

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const-string v2, "left"

    .line 4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    const-string v2, "close"

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/m;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const-string v2, "left"

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    const-string v2, "open"

    .line 4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/m;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 58
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/e5/c;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/g;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/q;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/s;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/u4/a;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->I:Lcom/deepe/stable/u4/a;

    return-void
.end method

.method public a(Lcom/deepe/stable/u4/t;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->H:Lcom/deepe/stable/u4/t;

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/c;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->z:Lcom/uzmap/pkg/uzcore/c;

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;Z)V
    .locals 1

    .line 59
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    if-ne v0, p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/deepe/stable/g3/a;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/deepe/stable/g3/a;->p()Z

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 6

    .line 4
    check-cast p1, Lcom/deepe/stable/g5/r;

    const-string v0, "slidLayout"

    .line 5
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/m;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/m;->j(I)V

    .line 7
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/m;->z:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/c;->e()Lcom/deepe/stable/w4/d;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/uzmap/pkg/uzcore/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/m;->z:Lcom/uzmap/pkg/uzcore/c;

    invoke-direct {v2, v3, v4}, Lcom/uzmap/pkg/uzcore/e;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;)V

    .line 9
    invoke-virtual {v2, p0}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/z4/c;)V

    .line 10
    new-instance v3, Lcom/deepe/stable/g3/a$d;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Lcom/deepe/stable/g3/a$d;-><init>(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    iput v5, v3, Lcom/deepe/stable/g3/a$d;->a:F

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v3, p1, Lcom/deepe/stable/g5/r;->R:Lcom/deepe/stable/g5/v;

    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 15
    invoke-virtual {v3, v1}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/deepe/stable/w4/d;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    iget-object v3, p1, Lcom/deepe/stable/g5/r;->R:Lcom/deepe/stable/g5/v;

    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 21
    iput-object v2, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    .line 23
    new-instance v2, Lcom/uzmap/pkg/uzcore/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/uzmap/pkg/uzcore/m;->z:Lcom/uzmap/pkg/uzcore/c;

    invoke-direct {v2, v3, v5}, Lcom/uzmap/pkg/uzcore/e;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;)V

    .line 24
    invoke-virtual {v2, p0}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/z4/c;)V

    .line 25
    new-instance v3, Lcom/deepe/stable/g3/a$d;

    invoke-direct {v3, v4, v4}, Lcom/deepe/stable/g3/a$d;-><init>(II)V

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v3, p1, Lcom/deepe/stable/g5/r;->S:Lcom/deepe/stable/g5/v;

    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v3}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 29
    invoke-virtual {v3, v1}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {v3, v1}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/deepe/stable/w4/d;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/uzmap/pkg/uzcore/e;->a(Landroid/graphics/drawable/Drawable;)V

    .line 34
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    iget-object p1, p1, Lcom/deepe/stable/g5/r;->S:Lcom/deepe/stable/g5/v;

    invoke-virtual {v2, p1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 36
    iput-object v2, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-ne v1, p1, :cond_2

    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->C:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/z4/c;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/z4/c;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->a(Z)V

    .line 49
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->a(Z)V

    return-void
.end method

.method public a(ZLcom/deepe/stable/w2/c;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLcom/deepe/stable/w2/c;)V

    .line 47
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLcom/deepe/stable/w2/c;)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLjava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public varargs a([Lcom/deepe/stable/g5/v;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 52
    array-length v0, p1

    const/4 v1, 0x2

    if-le v1, v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/deepe/stable/g5/v;

    aput-object v2, v4, v1

    invoke-interface {v0, v4}, Lcom/deepe/stable/z4/c;->a([Lcom/deepe/stable/g5/v;)V

    .line 56
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    aget-object p1, p1, v3

    new-array v2, v3, [Lcom/deepe/stable/g5/v;

    aput-object p1, v2, v1

    invoke-interface {v0, v2}, Lcom/deepe/stable/z4/c;->a([Lcom/deepe/stable/g5/v;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/g5/e;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 1

    .line 66
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->b()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->b()V

    return-void
.end method

.method public b(F)V
    .locals 2

    .line 14
    iget-boolean p1, p0, Lcom/uzmap/pkg/uzcore/m;->J:Z

    if-nez p1, :cond_0

    .line 15
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "type"

    const-string v1, "left"

    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "event"

    const-string v1, "slide"

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/m;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/m;->J:Z

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/uzmap/pkg/uzcore/m;->E:I

    return-void
.end method

.method public b(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 8
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->O:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Z)V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->b(Z)V

    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;
    .locals 1

    const-string v0, "slidLayout"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    return-object p1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->c()V

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->c()V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Z)V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Z)V

    return-void
.end method

.method public c(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/uzmap/pkg/uzcore/m;->D:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lcom/deepe/stable/g5/e;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public clearHistory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->clearHistory()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->clearHistory()V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->d(Z)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->d(Z)V

    return-void
.end method

.method public d(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/m;->F:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/m;->L:Z

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->destroy()V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->destroy()V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->z:Lcom/uzmap/pkg/uzcore/c;

    .line 10
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->C:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->K:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->g()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->g()V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(I)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/g3/a;->x()Z

    move-result p1

    return p1
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/m;->F:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/uzmap/pkg/uzcore/m;->F:I

    return-void
.end method

.method public i()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/m;->M:Z

    return v0
.end method

.method public j()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/uzmap/pkg/uzcore/m;->E:I

    return v0
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uzmap/pkg/uzcore/m;->D:I

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->C:Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/m;->N:Z

    return v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->n()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->n()V

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/uzmap/pkg/uzcore/m;->F:I

    return-void
.end method

.method protected onAnimationEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAnimationEnd()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/m;->f(Z)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->P:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/m;->D()V

    :cond_0
    return-void
.end method

.method protected onAnimationStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAnimationStart()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/m;->f(Z)V

    return-void
.end method

.method public onDownloadComplete(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->onDownloadComplete(Landroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->onDownloadComplete(Landroid/content/Intent;)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/d3/i;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/deepe/stable/d3/i;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->pause()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->pause()V

    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->q()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->q()V

    return-void
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/z4/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/z4/d;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v2}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/z4/d;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/deepe/stable/z4/d;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v2}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/z4/d;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public t()Lcom/deepe/stable/z4/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "slidwin["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/m;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/deepe/stable/u4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->I:Lcom/deepe/stable/u4/a;

    return-object v0
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->B:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->y()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->y()V

    return-void
.end method

.method public z()Lcom/deepe/stable/z4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/m;->A:Lcom/deepe/stable/z4/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->z()Lcom/deepe/stable/z4/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
