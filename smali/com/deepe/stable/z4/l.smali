.class public abstract Lcom/deepe/stable/z4/l;
.super Lcom/deepe/stable/z4/a;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h3/e$i;


# instance fields
.field private s:Lcom/deepe/stable/h3/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/a;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z4/l;->A()V

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/h3/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/h3/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    const/4 v1, 0x4

    new-array v1, v1, [I

    .line 2
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/e;->a([I)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/h3/e;->a(Lcom/deepe/stable/h3/e$i;)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/e;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0xf062a8
        -0x24bbc9
        -0xbd7a0c
        -0xb4c00
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->t()V

    return-void
.end method

.method protected a(Landroid/view/View;)V
    .locals 2

    .line 23
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Z)V
    .locals 2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/a;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 2
    iget-object p2, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/deepe/stable/h3/e;->setEnabled(Z)V

    if-eqz p1, :cond_4

    const-string p2, "bgColor"

    .line 4
    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/r3/e;->d(Ljava/lang/String;)I

    move-result p2

    .line 6
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z4/l;->c(I)V

    :cond_1
    const-string p2, "pathColor"

    .line 8
    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    instance-of p2, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->d(Ljava/lang/String;)I

    move-result p1

    new-array p2, v0, [I

    aput p1, p2, v1

    .line 13
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z4/l;->a([I)V

    return-void

    .line 14
    :cond_2
    instance-of p2, p1, Lorg/json/JSONArray;

    if-eqz p2, :cond_4

    .line 15
    check-cast p1, Lorg/json/JSONArray;

    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    new-array p2, p2, [I

    .line 17
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->d(Ljava/lang/String;)I

    move-result v0

    aput v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z4/l;->a([I)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected a([I)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/e;->a([I)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/e;->d()Z

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/deepe/stable/z4/l;->h(Z)V

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->p()V

    :cond_0
    return-void
.end method

.method protected c(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/e;->b(I)V

    return-void
.end method

.method protected h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/l;->s:Lcom/deepe/stable/h3/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/e;->a(Z)V

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/l;->h(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->u()V

    return-void
.end method
