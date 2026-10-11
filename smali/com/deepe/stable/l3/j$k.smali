.class Lcom/deepe/stable/l3/j$k;
.super Lcom/deepe/stable/l3/j$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field a:F

.field final synthetic b:Lcom/deepe/stable/l3/j;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/l3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/j$k;->b:Lcom/deepe/stable/l3/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j$j;-><init>(Lcom/deepe/stable/l3/j$a;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/deepe/stable/l3/j$k;->a:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/l3/j;Lcom/deepe/stable/l3/j$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j$k;-><init>(Lcom/deepe/stable/l3/j;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/l3/j$k;->a:F

    iget-object v1, p0, Lcom/deepe/stable/l3/j$k;->b:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v2

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-static {v1, p1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/l3/j$k;->a:F

    return-void
.end method
