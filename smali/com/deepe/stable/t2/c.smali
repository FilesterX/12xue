.class Lcom/deepe/stable/t2/c;
.super Lcom/deepe/stable/t2/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/t2/h;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/t2/h;->i:[F

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/t2/f;->a([FII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
