.class Lcom/deepe/stable/l0/d$a;
.super Lcom/deepe/stable/h2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/l0/d;->a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/deepe/stable/l0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l0/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l0/d$a;->n:Lcom/deepe/stable/l0/d;

    invoke-direct {p0, p2}, Lcom/deepe/stable/h2/g;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public e(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l0/d$a;->n:Lcom/deepe/stable/l0/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/n;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
