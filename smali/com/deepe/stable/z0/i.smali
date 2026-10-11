.class Lcom/deepe/stable/z0/i;
.super Landroid/graphics/drawable/LevelListDrawable;
.source "SourceFile"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/deepe/stable/j3/d0;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z0/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a(Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/j3/d0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0, p1}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z0/i;->a(Lcom/deepe/stable/j3/d0;)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method final a(Lcom/deepe/stable/j3/d0;)V
    .locals 3

    .line 4
    iget v0, p1, Lcom/deepe/stable/j3/d0;->a:F

    float-to-int v0, v0

    iget v1, p1, Lcom/deepe/stable/j3/d0;->b:F

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/z0/i;->e:Lcom/deepe/stable/j3/d0;

    return-void
.end method
