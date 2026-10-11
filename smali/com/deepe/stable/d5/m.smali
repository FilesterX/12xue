.class public Lcom/deepe/stable/d5/m;
.super Lcom/deepe/stable/d5/i;
.source "SourceFile"


# instance fields
.field public k:Z

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/g5/g;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/d5/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d5/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/i;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    iget-object v3, p0, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/g5/g;

    .line 9
    iget-object v3, v3, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public b()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/16 v0, 0x30

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/i;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
