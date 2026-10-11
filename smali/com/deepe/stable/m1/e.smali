.class Lcom/deepe/stable/m1/e;
.super Lcom/deepe/stable/m1/h;
.source "SourceFile"


# instance fields
.field private final e:Lcom/deepe/stable/m1/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/m1/h;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance p1, Lcom/deepe/stable/m1/f;

    invoke-direct {p1}, Lcom/deepe/stable/m1/f;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/m1/e;->e:Lcom/deepe/stable/m1/f;

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/m1/f;->c()V

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/e;->e:Lcom/deepe/stable/m1/f;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/f;->b()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/e;->e:Lcom/deepe/stable/m1/f;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/f;->c()V

    return-void
.end method
