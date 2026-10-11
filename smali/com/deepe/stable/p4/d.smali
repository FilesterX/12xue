.class public Lcom/deepe/stable/p4/d;
.super Lcom/deepe/stable/u4/d;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f2/e;


# static fields
.field static C0:I


# instance fields
.field private A0:Z

.field private B0:Lcom/deepe/stable/f2/g;

.field private y0:Lcom/deepe/stable/z4/i;

.field private z0:Lcom/deepe/stable/r3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/deepe/stable/z4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/u4/d;-><init>(Landroid/content/Context;Lcom/deepe/stable/z4/i;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/p4/d;->A0:Z

    .line 7
    iput-object p2, p0, Lcom/deepe/stable/p4/d;->y0:Lcom/deepe/stable/z4/i;

    .line 8
    new-instance p2, Lcom/deepe/stable/r3/i;

    invoke-direct {p2}, Lcom/deepe/stable/r3/i;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/p4/d;->a(I)V

    return-void
.end method

.method private G()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p4/d;->A0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/p4/d;->A0:Z

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/p4/d;->y0:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/deepe/stable/g5/h;

    iget-object v2, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    invoke-virtual {v2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/v4/a;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/e5/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/g5/h;-><init>(Lcom/deepe/stable/e5/b;)V

    .line 7
    iget-object v2, v1, Lcom/deepe/stable/g5/h;->T:Ljava/lang/String;

    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "frameGroup_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/deepe/stable/p4/d;->C0:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/deepe/stable/p4/d;->C0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/deepe/stable/g5/h;->T:Ljava/lang/String;

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/p4/d;->y0:Lcom/deepe/stable/z4/i;

    invoke-interface {v2}, Lcom/deepe/stable/z4/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/deepe/stable/g5/h;->setBaseUrl(Ljava/lang/String;)V

    .line 11
    iget-boolean v2, v0, Lcom/deepe/stable/w4/d;->A:Z

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/deepe/stable/g5/h;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 12
    iget-object v2, v1, Lcom/deepe/stable/g5/h;->T:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/deepe/stable/z4/b;->c(Ljava/lang/String;)V

    .line 13
    iget-boolean v2, v1, Lcom/deepe/stable/g5/h;->Y:Z

    invoke-virtual {p0, v2}, Lcom/deepe/stable/p4/d;->a(Z)V

    .line 14
    invoke-virtual {v1}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v1, v0}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_2
    invoke-virtual {p0, v1}, Lcom/deepe/stable/u4/d;->b(Lcom/deepe/stable/g5/h;)V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/p4/d;->y0:Lcom/deepe/stable/z4/i;

    iget-object v1, v1, Lcom/deepe/stable/g5/h;->T:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/deepe/stable/z4/m;->a(Ljava/lang/String;Lcom/deepe/stable/z4/b;)V

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/z4/b;->E()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/p4/d;)Lcom/deepe/stable/f2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/p4/d;->B0:Lcom/deepe/stable/f2/g;

    return-object p0
.end method


# virtual methods
.method protected B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    const-string v1, "preload"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(ILjava/lang/String;ZZ)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/z4/b;->b(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public a(Lcom/deepe/stable/f2/g;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/deepe/stable/p4/d;->B0:Lcom/deepe/stable/f2/g;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    const-string v1, "name"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/deepe/stable/f2/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/f2/b;

    .line 11
    invoke-interface {v1}, Lcom/deepe/stable/f2/b;->asJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    const-string v1, "frames"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-object p2, p0, Lcom/deepe/stable/p4/d;->y0:Lcom/deepe/stable/z4/i;

    invoke-interface {p2}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object p2

    .line 15
    new-instance v0, Lcom/deepe/stable/g5/h;

    iget-object v1, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/v4/a;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/e5/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/g5/h;-><init>(Lcom/deepe/stable/e5/b;)V

    .line 17
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g5/h;->setBaseUrl(Ljava/lang/String;)V

    .line 18
    iget-boolean p1, p2, Lcom/deepe/stable/w4/d;->A:Z

    invoke-virtual {p2}, Lcom/deepe/stable/w4/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/deepe/stable/g5/h;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 19
    new-instance p1, Lcom/deepe/stable/p4/d$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/p4/d$a;-><init>(Lcom/deepe/stable/p4/d;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/s4/i;->a(Lcom/deepe/stable/s4/i$b;)V

    .line 27
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/g5/h;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/deepe/stable/s4/i;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    const-string v1, "scrollEnabled"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/d;->z0:Lcom/deepe/stable/r3/i;

    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public e()Lcom/deepe/stable/f2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/d;->B0:Lcom/deepe/stable/f2/g;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/i3/b;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/p4/d;->G()V

    return-void
.end method
