.class final Lcom/deepe/stable/c0/t;
.super Lcom/deepe/stable/c0/r0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    const-string v0, "font"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/c0/r0;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/c0/b;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/deepe/stable/b0/f;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/b0/f;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/b0/f;->c()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/b0/f;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/deepe/stable/b0/f;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_2

    .line 11
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object p1

    const-string p2, "smcp"

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
