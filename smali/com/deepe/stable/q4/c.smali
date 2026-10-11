.class public Lcom/deepe/stable/q4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:I

.field static b:Lcom/deepe/stable/r3/i;

.field static c:Lcom/deepe/stable/r3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget v0, Lcom/deepe/stable/q4/c;->a:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/q4/d;->a(Landroid/content/Context;)I

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/m2/d;->b(Landroid/content/Context;)I

    move-result v0

    .line 11
    :cond_2
    sput v0, Lcom/deepe/stable/q4/c;->a:I

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/a;)Lcom/deepe/stable/r3/i;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 13
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x1

    .line 14
    aget p1, v0, p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/q4/c;->c(Landroid/content/Context;)Lcom/deepe/stable/r3/i;

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/deepe/stable/q4/c;->c:Lcom/deepe/stable/r3/i;

    if-nez p0, :cond_1

    .line 19
    new-instance p0, Lcom/deepe/stable/r3/i;

    invoke-direct {p0}, Lcom/deepe/stable/r3/i;-><init>()V

    sput-object p0, Lcom/deepe/stable/q4/c;->c:Lcom/deepe/stable/r3/i;

    const/4 p1, 0x0

    const-string v0, "top"

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 21
    sget-object p0, Lcom/deepe/stable/q4/c;->c:Lcom/deepe/stable/r3/i;

    const-string v0, "left"

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 22
    sget-object p0, Lcom/deepe/stable/q4/c;->c:Lcom/deepe/stable/r3/i;

    const-string v0, "right"

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 23
    sget-object p0, Lcom/deepe/stable/q4/c;->c:Lcom/deepe/stable/r3/i;

    const-string v0, "bottom"

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 25
    :cond_1
    sget-object p0, Lcom/deepe/stable/q4/c;->c:Lcom/deepe/stable/r3/i;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/q4/d;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/deepe/stable/r3/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/deepe/stable/q4/c;->b:Lcom/deepe/stable/r3/i;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    sput-object v0, Lcom/deepe/stable/q4/c;->b:Lcom/deepe/stable/r3/i;

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/q4/c;->b(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/m2/d;->b(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->top:I

    .line 10
    :cond_1
    sget-object p0, Lcom/deepe/stable/q4/c;->b:Lcom/deepe/stable/r3/i;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v1

    const-string v2, "top"

    invoke-virtual {p0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 11
    sget-object p0, Lcom/deepe/stable/q4/c;->b:Lcom/deepe/stable/r3/i;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v1

    const-string v2, "left"

    invoke-virtual {p0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 12
    sget-object p0, Lcom/deepe/stable/q4/c;->b:Lcom/deepe/stable/r3/i;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v1}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v1

    const-string v2, "right"

    invoke-virtual {p0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 13
    sget-object p0, Lcom/deepe/stable/q4/c;->b:Lcom/deepe/stable/r3/i;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v0

    const-string v1, "bottom"

    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 16
    sget-object p0, Lcom/deepe/stable/q4/c;->b:Lcom/deepe/stable/r3/i;

    return-object p0
.end method
