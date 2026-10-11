.class public Lcom/deepe/stable/h5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h5/o;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/deepe/stable/u4/v;Lcom/deepe/stable/u4/v;Landroid/view/ViewGroup;I)Lcom/deepe/stable/u4/v;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 p3, 0x42

    const/4 v1, 0x5

    .line 1
    invoke-interface {p0, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v3

    .line 2
    invoke-interface {p1, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v1

    if-ge v3, v1, :cond_1

    :goto_0
    move v1, p3

    goto :goto_1

    :pswitch_1
    const/16 p3, 0x11

    const/4 v1, 0x3

    .line 3
    invoke-interface {p0, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v3

    .line 4
    invoke-interface {p1, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v1

    if-le v3, v1, :cond_1

    goto :goto_0

    :pswitch_2
    const/16 p3, 0x82

    const/16 v1, 0x50

    .line 21
    invoke-interface {p0, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v3

    .line 22
    invoke-interface {p1, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v1

    if-ge v3, v1, :cond_1

    goto :goto_0

    :pswitch_3
    const/16 p3, 0x21

    const/16 v1, 0x30

    .line 23
    invoke-interface {p0, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v3

    .line 24
    invoke-interface {p1, v1}, Lcom/deepe/stable/u4/v;->a(I)I

    move-result v1

    if-le v3, v1, :cond_1

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    move v1, p3

    .line 40
    :goto_2
    move-object p3, p0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3, v1}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 41
    instance-of v3, p3, Lcom/deepe/stable/u4/v;

    if-eqz v3, :cond_2

    .line 42
    check-cast p3, Lcom/deepe/stable/u4/v;

    invoke-interface {p3}, Lcom/deepe/stable/u4/v;->requestFocus()Z

    return-object p3

    :cond_2
    if-eq p1, p0, :cond_3

    if-eqz v2, :cond_4

    .line 47
    invoke-interface {p1}, Lcom/deepe/stable/u4/v;->requestFocus()Z

    return-object p1

    .line 51
    :cond_3
    invoke-interface {p1}, Lcom/deepe/stable/u4/v;->n()Lcom/deepe/stable/h5/o;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 53
    new-instance p1, Landroid/graphics/Rect;

    iget p3, p0, Lcom/deepe/stable/h5/o;->b:I

    iget v2, p0, Lcom/deepe/stable/h5/o;->c:I

    iget v3, p0, Lcom/deepe/stable/h5/o;->d:I

    iget p0, p0, Lcom/deepe/stable/h5/o;->e:I

    invoke-direct {p1, p3, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p0

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 55
    instance-of p1, p0, Lcom/deepe/stable/u4/v;

    if-eqz p1, :cond_4

    .line 56
    check-cast p0, Lcom/deepe/stable/u4/v;

    invoke-interface {p0}, Lcom/deepe/stable/u4/v;->requestFocus()Z

    return-object p0

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
