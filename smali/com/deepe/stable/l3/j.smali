.class public Lcom/deepe/stable/l3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l3/j$h;,
        Lcom/deepe/stable/l3/j$d;,
        Lcom/deepe/stable/l3/j$c;,
        Lcom/deepe/stable/l3/j$i;,
        Lcom/deepe/stable/l3/j$j;,
        Lcom/deepe/stable/l3/j$f;,
        Lcom/deepe/stable/l3/j$e;,
        Lcom/deepe/stable/l3/j$k;,
        Lcom/deepe/stable/l3/j$b;,
        Lcom/deepe/stable/l3/j$g;
    }
.end annotation


# static fields
.field private static final i:Z

.field private static final j:Z

.field private static final k:Z

.field private static final l:Z

.field private static final m:Z

.field private static final n:Z

.field private static final o:Z

.field private static final p:Z

.field private static final q:Z

.field private static final r:Z

.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;

.field private static final u:Ljava/util/regex/Pattern;

.field private static final v:Ljava/util/regex/Pattern;

.field private static final w:Ljava/util/regex/Pattern;

.field private static final x:Ljava/util/regex/Pattern;

.field private static y:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/graphics/Canvas;

.field private final b:F

.field private c:Lcom/deepe/stable/l3/k;

.field private d:Lcom/deepe/stable/l3/j$h;

.field private e:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/deepe/stable/l3/j$h;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/deepe/stable/l3/k$j0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/deepe/stable/l3/d$p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xe

    if-lt v0, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sput-boolean v3, Lcom/deepe/stable/l3/j;->i:Z

    const/16 v3, 0x11

    if-lt v0, v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 2
    :goto_1
    sput-boolean v3, Lcom/deepe/stable/l3/j;->j:Z

    const/16 v3, 0x13

    if-lt v0, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    .line 3
    :goto_2
    sput-boolean v3, Lcom/deepe/stable/l3/j;->k:Z

    const/16 v3, 0x15

    if-lt v0, v3, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v2

    .line 4
    :goto_3
    sput-boolean v4, Lcom/deepe/stable/l3/j;->l:Z

    if-lt v0, v3, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v2

    .line 5
    :goto_4
    sput-boolean v4, Lcom/deepe/stable/l3/j;->m:Z

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    move v4, v2

    .line 6
    :goto_5
    sput-boolean v4, Lcom/deepe/stable/l3/j;->n:Z

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_6

    move v5, v1

    goto :goto_6

    :cond_6
    move v5, v2

    .line 7
    :goto_6
    sput-boolean v5, Lcom/deepe/stable/l3/j;->o:Z

    if-lt v0, v4, :cond_7

    move v4, v1

    goto :goto_7

    :cond_7
    move v4, v2

    .line 9
    :goto_7
    sput-boolean v4, Lcom/deepe/stable/l3/j;->p:Z

    if-lt v0, v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    move v3, v2

    .line 10
    :goto_8
    sput-boolean v3, Lcom/deepe/stable/l3/j;->q:Z

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_9

    goto :goto_9

    :cond_9
    move v1, v2

    .line 11
    :goto_9
    sput-boolean v1, Lcom/deepe/stable/l3/j;->r:Z

    const-string v0, "[\\n\\t]"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/j;->s:Ljava/util/regex/Pattern;

    const-string v0, "\\t"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/j;->t:Ljava/util/regex/Pattern;

    const-string v0, "\\n"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/j;->u:Ljava/util/regex/Pattern;

    const-string v0, "^\\s+"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/j;->v:Ljava/util/regex/Pattern;

    const-string v0, "\\s+$"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/j;->w:Ljava/util/regex/Pattern;

    const-string v0, "\\s{2,}"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/j;->x:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    return-void
.end method

.method constructor <init>(Landroid/graphics/Canvas;FLcom/deepe/stable/k3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, Lcom/deepe/stable/l3/j;->h:Lcom/deepe/stable/l3/d$p;

    .line 98
    iput-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    .line 99
    iput p2, p0, Lcom/deepe/stable/l3/j;->b:F

    return-void
.end method

.method private static a(D)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    .line 1109
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private a(FFFF)F
    .locals 0

    mul-float/2addr p1, p3

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    return p1
.end method

.method static synthetic a(Lcom/deepe/stable/l3/j;Ljava/lang/String;Landroid/graphics/Paint;)F
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result p0

    return p0
.end method

.method private a(Lcom/deepe/stable/l3/k$y0;)F
    .locals 2

    .line 535
    new-instance v0, Lcom/deepe/stable/l3/j$k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/l3/j$k;-><init>(Lcom/deepe/stable/l3/j;Lcom/deepe/stable/l3/j$a;)V

    .line 536
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    .line 537
    iget p1, v0, Lcom/deepe/stable/l3/j$k;->a:F

    return p1
.end method

.method private a(Ljava/lang/String;Landroid/graphics/Paint;)F
    .locals 3

    .line 538
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [F

    .line 539
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v0, :cond_0

    .line 542
    aget v2, v1, p2

    add-float/2addr p1, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static a(F)I
    .locals 1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0xff

    .line 1106
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static a(IF)I
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 1107
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1108
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "data:"

    .line 645
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 648
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xe

    if-ge v0, v2, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x2c

    .line 651
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v2, 0xc

    if-ge v0, v2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v0, -0x7

    .line 655
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, ";base64"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 659
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 660
    array-length v2, p1

    invoke-static {p1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "Could not decode bad Data URL"

    .line 662
    invoke-static {v0, p1}, Lcom/deepe/stable/l3/l;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private a(Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)Landroid/graphics/Matrix;
    .locals 9

    .line 663
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p3, :cond_5

    .line 665
    invoke-virtual {p3}, Lcom/deepe/stable/k3/a;->a()Lcom/deepe/stable/k3/a$a;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 668
    :cond_0
    iget v1, p1, Lcom/deepe/stable/l3/k$c;->c:F

    iget v2, p2, Lcom/deepe/stable/l3/k$c;->c:F

    div-float/2addr v1, v2

    .line 669
    iget v2, p1, Lcom/deepe/stable/l3/k$c;->d:F

    iget v3, p2, Lcom/deepe/stable/l3/k$c;->d:F

    div-float/2addr v2, v3

    .line 670
    iget v3, p2, Lcom/deepe/stable/l3/k$c;->a:F

    neg-float v3, v3

    .line 671
    iget v4, p2, Lcom/deepe/stable/l3/k$c;->b:F

    neg-float v4, v4

    .line 673
    sget-object v5, Lcom/deepe/stable/k3/a;->e:Lcom/deepe/stable/k3/a;

    invoke-virtual {p3, v5}, Lcom/deepe/stable/k3/a;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 674
    iget p2, p1, Lcom/deepe/stable/l3/k$c;->a:F

    iget p1, p1, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 675
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 676
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    .line 681
    :cond_1
    invoke-virtual {p3}, Lcom/deepe/stable/k3/a;->b()Lcom/deepe/stable/k3/a$b;

    move-result-object v5

    sget-object v6, Lcom/deepe/stable/k3/a$b;->e:Lcom/deepe/stable/k3/a$b;

    if-ne v5, v6, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 683
    :goto_0
    iget v2, p1, Lcom/deepe/stable/l3/k$c;->c:F

    div-float/2addr v2, v1

    .line 684
    iget v5, p1, Lcom/deepe/stable/l3/k$c;->d:F

    div-float/2addr v5, v1

    .line 686
    sget-object v6, Lcom/deepe/stable/l3/j$a;->b:[I

    invoke-virtual {p3}, Lcom/deepe/stable/k3/a;->a()Lcom/deepe/stable/k3/a$a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    packed-switch v7, :pswitch_data_0

    goto :goto_2

    .line 695
    :pswitch_0
    iget v7, p2, Lcom/deepe/stable/l3/k$c;->c:F

    sub-float/2addr v7, v2

    goto :goto_1

    .line 696
    :pswitch_1
    iget v7, p2, Lcom/deepe/stable/l3/k$c;->c:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v8

    :goto_1
    sub-float/2addr v3, v7

    .line 708
    :goto_2
    invoke-virtual {p3}, Lcom/deepe/stable/k3/a;->a()Lcom/deepe/stable/k3/a$a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v6, p3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_4

    const/4 v2, 0x3

    if-eq p3, v2, :cond_3

    const/4 v2, 0x5

    if-eq p3, v2, :cond_4

    const/4 v2, 0x6

    if-eq p3, v2, :cond_3

    const/4 v2, 0x7

    if-eq p3, v2, :cond_4

    const/16 v2, 0x8

    if-eq p3, v2, :cond_3

    goto :goto_4

    .line 717
    :cond_3
    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    sub-float/2addr p2, v5

    goto :goto_3

    .line 718
    :cond_4
    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    sub-float/2addr p2, v5

    div-float/2addr p2, v8

    :goto_3
    sub-float/2addr v4, p2

    .line 729
    :goto_4
    iget p2, p1, Lcom/deepe/stable/l3/k$c;->a:F

    iget p1, p1, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 730
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 731
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$c0;)Landroid/graphics/Path;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1965
    iget-object v2, v1, Lcom/deepe/stable/l3/k$c0;->s:Lcom/deepe/stable/l3/k$q;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, v1, Lcom/deepe/stable/l3/k$c0;->t:Lcom/deepe/stable/l3/k$q;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    .line 1969
    iget-object v2, v1, Lcom/deepe/stable/l3/k$c0;->t:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v2, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v2

    :goto_0
    move v4, v2

    goto :goto_1

    .line 1970
    :cond_1
    iget-object v4, v1, Lcom/deepe/stable/l3/k$c0;->t:Lcom/deepe/stable/l3/k$q;

    if-nez v4, :cond_2

    .line 1971
    invoke-virtual {v2, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v2

    goto :goto_0

    .line 1973
    :cond_2
    invoke-virtual {v2, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v2

    .line 1974
    iget-object v4, v1, Lcom/deepe/stable/l3/k$c0;->t:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v4

    move/from16 v23, v4

    move v4, v2

    move/from16 v2, v23

    .line 1976
    :goto_1
    iget-object v5, v1, Lcom/deepe/stable/l3/k$c0;->q:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v5, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 1977
    iget-object v5, v1, Lcom/deepe/stable/l3/k$c0;->r:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v5, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 1978
    iget-object v5, v1, Lcom/deepe/stable/l3/k$c0;->o:Lcom/deepe/stable/l3/k$q;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v3

    .line 1979
    :goto_2
    iget-object v6, v1, Lcom/deepe/stable/l3/k$c0;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v6

    move v13, v6

    goto :goto_3

    :cond_4
    move v13, v3

    .line 1980
    :goto_3
    iget-object v6, v1, Lcom/deepe/stable/l3/k$c0;->q:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v6, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v6

    .line 1981
    iget-object v7, v1, Lcom/deepe/stable/l3/k$c0;->r:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v7, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v7

    .line 1983
    iget-object v8, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v8, :cond_5

    .line 1984
    new-instance v8, Lcom/deepe/stable/l3/k$c;

    invoke-direct {v8, v5, v13, v6, v7}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v8, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    :cond_5
    add-float v15, v5, v6

    add-float v1, v13, v7

    .line 1990
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    cmpl-float v6, v4, v3

    if-eqz v6, :cond_7

    cmpl-float v3, v2, v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    const v3, 0x3f0d6289

    mul-float v16, v4, v3

    mul-float/2addr v3, v2

    add-float v12, v13, v2

    .line 2005
    invoke-virtual {v14, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v17, v12, v3

    add-float v11, v5, v4

    sub-float v21, v11, v16

    move-object v6, v14

    move v7, v5

    move/from16 v8, v17

    move/from16 v9, v21

    move v10, v13

    move/from16 p1, v11

    move/from16 v22, v12

    move v12, v13

    .line 2006
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v4, v15, v4

    .line 2007
    invoke-virtual {v14, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v4, v16

    move-object v7, v14

    move v8, v6

    move v9, v13

    move v10, v15

    move/from16 v11, v17

    move v12, v15

    move/from16 v13, v22

    .line 2008
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v12, v1, v2

    .line 2009
    invoke-virtual {v14, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v12, v3

    move-object v2, v14

    move/from16 v16, v10

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v1

    .line 2010
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v4, p1

    .line 2011
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v6, v2

    move/from16 v7, v21

    move v8, v1

    move v9, v5

    move v11, v5

    .line 2012
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2013
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object v2, v14

    .line 2014
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2015
    invoke-virtual {v2, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2016
    invoke-virtual {v2, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2017
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2018
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2036
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-object v2
.end method

.method private a(Lcom/deepe/stable/l3/k$e;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2037
    iget-object v2, v1, Lcom/deepe/stable/l3/k$e;->o:Lcom/deepe/stable/l3/k$q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 2038
    :goto_0
    iget-object v4, v1, Lcom/deepe/stable/l3/k$e;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v3

    .line 2039
    :cond_1
    iget-object v4, v1, Lcom/deepe/stable/l3/k$e;->q:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, v0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v4

    sub-float v11, v2, v4

    sub-float v12, v3, v4

    add-float v13, v2, v4

    add-float v14, v3, v4

    .line 2046
    iget-object v5, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v5, :cond_2

    .line 2047
    new-instance v5, Lcom/deepe/stable/l3/k$c;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v4

    invoke-direct {v5, v11, v12, v6, v6}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v5, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v1, v4

    .line 2052
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 2053
    invoke-virtual {v15, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v1

    sub-float v17, v3, v1

    move-object v4, v15

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move v10, v3

    .line 2054
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v18, v3, v1

    move v5, v13

    move/from16 v6, v18

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    .line 2055
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v2, v1

    move v5, v1

    move v6, v14

    move v7, v11

    move/from16 v8, v18

    move v9, v11

    move v10, v3

    .line 2056
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v1

    move v8, v12

    move v9, v2

    move v10, v12

    .line 2057
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2058
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    return-object v15
.end method

.method private a(Lcom/deepe/stable/l3/k$j;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2059
    iget-object v2, v1, Lcom/deepe/stable/l3/k$j;->o:Lcom/deepe/stable/l3/k$q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 2060
    :goto_0
    iget-object v4, v1, Lcom/deepe/stable/l3/k$j;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v3

    .line 2061
    :cond_1
    iget-object v4, v1, Lcom/deepe/stable/l3/k$j;->q:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v4

    .line 2062
    iget-object v5, v1, Lcom/deepe/stable/l3/k$j;->r:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v5, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v5

    sub-float v11, v2, v4

    sub-float v12, v3, v5

    add-float v13, v2, v4

    add-float v14, v3, v5

    .line 2069
    iget-object v6, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v6, :cond_2

    .line 2070
    new-instance v6, Lcom/deepe/stable/l3/k$c;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v4, v7

    mul-float/2addr v7, v5

    invoke-direct {v6, v11, v12, v8, v7}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v6, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    :cond_2
    const v1, 0x3f0d6289

    mul-float v15, v4, v1

    mul-float/2addr v1, v5

    .line 2076
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 2077
    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v15

    sub-float v17, v3, v1

    move-object v4, v10

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move-object/from16 v18, v10

    move v10, v3

    .line 2078
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v1, v3

    move-object/from16 v4, v18

    move v5, v13

    move v6, v1

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    .line 2079
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v13, v2, v15

    move v5, v13

    move v6, v14

    move v7, v11

    move v8, v1

    move v9, v11

    move v10, v3

    .line 2080
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v13

    move v8, v12

    move v9, v2

    move v10, v12

    .line 2081
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2082
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    return-object v18
.end method

.method private a(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)Landroid/graphics/Path;
    .locals 5

    .line 1690
    iget-object p1, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 1692
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p1, p1, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "ClipPath reference \'%s\' not found"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 1700
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "clipPath"

    if-eq v3, v4, :cond_1

    return-object v0

    .line 1703
    :cond_1
    check-cast p1, Lcom/deepe/stable/l3/k$f;

    .line 1706
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    iget-object v3, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$n0;)Lcom/deepe/stable/l3/j$h;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 1714
    iget-object v0, p1, Lcom/deepe/stable/l3/k$f;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    .line 1715
    :cond_3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-nez v1, :cond_4

    .line 1717
    iget v1, p2, Lcom/deepe/stable/l3/k$c;->a:F

    iget v3, p2, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1718
    iget v1, p2, Lcom/deepe/stable/l3/k$c;->c:F

    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1720
    :cond_4
    iget-object p2, p1, Lcom/deepe/stable/l3/k$n;->o:Landroid/graphics/Matrix;

    if-eqz p2, :cond_5

    .line 1721
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1724
    :cond_5
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 1725
    iget-object v1, p1, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/k$n0;

    .line 1726
    instance-of v4, v3, Lcom/deepe/stable/l3/k$k0;

    if-nez v4, :cond_7

    goto :goto_0

    .line 1729
    :cond_7
    check-cast v3, Lcom/deepe/stable/l3/k$k0;

    invoke-direct {p0, v3, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 1731
    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    .line 1736
    :cond_8
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 1737
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_9

    .line 1738
    invoke-direct {p0, p2}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 1740
    :cond_9
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 1742
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 1745
    :cond_a
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 1747
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/j$h;

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-object p2
.end method

.method private a(Lcom/deepe/stable/l3/k$k0;Z)Landroid/graphics/Path;
    .locals 5

    .line 1748
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    new-instance v0, Lcom/deepe/stable/l3/j$h;

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/j$h;-><init>(Lcom/deepe/stable/l3/j$h;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 1750
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 1751
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1756
    :cond_0
    instance-of v0, p1, Lcom/deepe/stable/l3/k$e1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-nez p2, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 1758
    invoke-static {v0, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1761
    :cond_1
    move-object p2, p1

    check-cast p2, Lcom/deepe/stable/l3/k$e1;

    .line 1762
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v4, p2, Lcom/deepe/stable/l3/k$e1;->p:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1764
    iget-object p1, p2, Lcom/deepe/stable/l3/k$e1;->p:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p1, "Use reference \'%s\' not found"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1765
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/j$h;

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-object v1

    .line 1768
    :cond_2
    instance-of v2, v0, Lcom/deepe/stable/l3/k$k0;

    if-nez v2, :cond_3

    .line 1769
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/j$h;

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-object v1

    .line 1772
    :cond_3
    check-cast v0, Lcom/deepe/stable/l3/k$k0;

    invoke-direct {p0, v0, v3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v1

    .line 1776
    :cond_4
    iget-object v1, p2, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_5

    .line 1777
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;

    move-result-object v1

    iput-object v1, p2, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 1779
    :cond_5
    iget-object p2, p2, Lcom/deepe/stable/l3/k$n;->o:Landroid/graphics/Matrix;

    if-eqz p2, :cond_12

    .line 1780
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_1

    .line 1782
    :cond_6
    instance-of p2, p1, Lcom/deepe/stable/l3/k$m;

    if-eqz p2, :cond_10

    .line 1783
    move-object p2, p1

    check-cast p2, Lcom/deepe/stable/l3/k$m;

    .line 1784
    instance-of v0, p1, Lcom/deepe/stable/l3/k$w;

    if-eqz v0, :cond_7

    .line 1785
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$w;

    .line 1786
    new-instance v2, Lcom/deepe/stable/l3/j$d;

    iget-object v0, v0, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    invoke-direct {v2, v0}, Lcom/deepe/stable/l3/j$d;-><init>(Lcom/deepe/stable/l3/k$x;)V

    invoke-virtual {v2}, Lcom/deepe/stable/l3/j$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 1787
    iget-object v2, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v2, :cond_c

    .line 1788
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    goto :goto_0

    .line 1790
    :cond_7
    instance-of v0, p1, Lcom/deepe/stable/l3/k$c0;

    if-eqz v0, :cond_8

    .line 1791
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$c0;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$c0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 1792
    :cond_8
    instance-of v0, p1, Lcom/deepe/stable/l3/k$e;

    if-eqz v0, :cond_9

    .line 1793
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$e;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$e;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 1794
    :cond_9
    instance-of v0, p1, Lcom/deepe/stable/l3/k$j;

    if-eqz v0, :cond_a

    .line 1795
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$j;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 1796
    :cond_a
    instance-of v0, p1, Lcom/deepe/stable/l3/k$a0;

    if-eqz v0, :cond_b

    .line 1797
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$a0;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$a0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_b
    move-object v0, v1

    :cond_c
    :goto_0
    if-nez v0, :cond_d

    return-object v1

    .line 1803
    :cond_d
    iget-object v1, p2, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_e

    .line 1804
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;

    move-result-object v1

    iput-object v1, p2, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 1807
    :cond_e
    iget-object p2, p2, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_f

    .line 1808
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 1810
    :cond_f
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->g()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_1

    .line 1811
    :cond_10
    instance-of p2, p1, Lcom/deepe/stable/l3/k$w0;

    if-eqz p2, :cond_14

    .line 1812
    move-object p2, p1

    check-cast p2, Lcom/deepe/stable/l3/k$w0;

    .line 1813
    invoke-direct {p0, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$w0;)Landroid/graphics/Path;

    move-result-object v0

    .line 1815
    iget-object p2, p2, Lcom/deepe/stable/l3/k$w0;->s:Landroid/graphics/Matrix;

    if-eqz p2, :cond_11

    .line 1816
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 1818
    :cond_11
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->g()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1824
    :cond_12
    :goto_1
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p2, p2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p2, p2, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    if-eqz p2, :cond_13

    .line 1825
    iget-object p2, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 1827
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 1831
    :cond_13
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/j$h;

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-object v0

    .line 1832
    :cond_14
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p1, "Invalid %s element found in clipPath definition"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 1833
    :cond_15
    :goto_2
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/j$h;

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-object v1
.end method

.method private a(Lcom/deepe/stable/l3/k$w0;)Landroid/graphics/Path;
    .locals 9

    .line 2083
    iget-object v0, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 2084
    :goto_1
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v3

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    .line 2085
    :goto_3
    iget-object v4, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v4, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v4

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v2

    .line 2086
    :goto_5
    iget-object v5, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    iget-object v2, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v2

    .line 2088
    :cond_7
    :goto_6
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    sget-object v5, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    if-eq v1, v5, :cond_9

    .line 2089
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;)F

    move-result v1

    .line 2090
    iget-object v5, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v5, v5, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v5, v5, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    sget-object v6, Lcom/deepe/stable/l3/o$k;->e:Lcom/deepe/stable/l3/o$k;

    if-ne v5, v6, :cond_8

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    :cond_8
    sub-float/2addr v0, v1

    .line 2096
    :cond_9
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_a

    .line 2097
    new-instance v1, Lcom/deepe/stable/l3/j$i;

    invoke-direct {v1, p0, v0, v3}, Lcom/deepe/stable/l3/j$i;-><init>(Lcom/deepe/stable/l3/j;FF)V

    .line 2098
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    .line 2099
    new-instance v5, Lcom/deepe/stable/l3/k$c;

    iget-object v6, v1, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v1, v1, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v5, v7, v8, v6, v1}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v5, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 2101
    :cond_a
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 2102
    new-instance v5, Lcom/deepe/stable/l3/j$g;

    add-float/2addr v0, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/deepe/stable/l3/j$g;-><init>(Lcom/deepe/stable/l3/j;FFLandroid/graphics/Path;)V

    invoke-direct {p0, p1, v5}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    return-object v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/Float;Lcom/deepe/stable/l3/o$e;)Landroid/graphics/Typeface;
    .locals 6

    .line 1091
    sget-object v0, Lcom/deepe/stable/l3/o$e;->e:Lcom/deepe/stable/l3/o$e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    .line 1092
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x442f0000    # 700.0f

    cmpl-float p2, p2, v0

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    move p2, v1

    .line 1094
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x4

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "cursive"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v5

    goto :goto_3

    :sswitch_1
    const-string v1, "serif"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_3

    :sswitch_2
    const-string v1, "fantasy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v3

    goto :goto_3

    :sswitch_3
    const-string v1, "monospace"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    goto :goto_3

    :sswitch_4
    const-string v4, "sans-serif"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_2
    move v1, p3

    :cond_8
    :goto_3
    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    if-eq v1, v3, :cond_b

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_b

    const/4 p1, 0x0

    return-object p1

    .line 1096
    :cond_9
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    .line 1104
    :cond_a
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    .line 1105
    :cond_b
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch
.end method

.method private a(Lcom/deepe/stable/l3/j$c;Lcom/deepe/stable/l3/j$c;Lcom/deepe/stable/l3/j$c;)Lcom/deepe/stable/l3/j$c;
    .locals 4

    .line 1201
    iget v0, p2, Lcom/deepe/stable/l3/j$c;->c:F

    iget v1, p2, Lcom/deepe/stable/l3/j$c;->d:F

    iget v2, p2, Lcom/deepe/stable/l3/j$c;->a:F

    iget v3, p1, Lcom/deepe/stable/l3/j$c;->a:F

    sub-float/2addr v2, v3

    iget v3, p2, Lcom/deepe/stable/l3/j$c;->b:F

    iget p1, p1, Lcom/deepe/stable/l3/j$c;->b:F

    sub-float/2addr v3, p1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/deepe/stable/l3/j;->a(FFFF)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    .line 1204
    iget p1, p2, Lcom/deepe/stable/l3/j$c;->c:F

    iget v1, p2, Lcom/deepe/stable/l3/j$c;->d:F

    iget v2, p3, Lcom/deepe/stable/l3/j$c;->a:F

    iget v3, p2, Lcom/deepe/stable/l3/j$c;->a:F

    sub-float/2addr v2, v3

    iget p3, p3, Lcom/deepe/stable/l3/j$c;->b:F

    iget v3, p2, Lcom/deepe/stable/l3/j$c;->b:F

    sub-float/2addr p3, v3

    invoke-direct {p0, p1, v1, v2, p3}, Lcom/deepe/stable/l3/j;->a(FFFF)F

    move-result p1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    .line 1213
    iget p1, p2, Lcom/deepe/stable/l3/j$c;->c:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_2

    iget p1, p2, Lcom/deepe/stable/l3/j$c;->d:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    :cond_2
    :goto_0
    return-object p2

    .line 1218
    :cond_3
    iget p1, p2, Lcom/deepe/stable/l3/j$c;->c:F

    neg-float p1, p1

    iput p1, p2, Lcom/deepe/stable/l3/j$c;->c:F

    .line 1219
    iget p1, p2, Lcom/deepe/stable/l3/j$c;->d:F

    neg-float p1, p1

    iput p1, p2, Lcom/deepe/stable/l3/j$c;->d:F

    return-object p2
.end method

.method private a(Lcom/deepe/stable/l3/k$n0;Lcom/deepe/stable/l3/j$h;)Lcom/deepe/stable/l3/j$h;
    .locals 3

    .line 1328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1332
    :goto_0
    instance-of v1, p1, Lcom/deepe/stable/l3/k$l0;

    if-eqz v1, :cond_0

    .line 1333
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/l3/k$l0;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1335
    :cond_0
    iget-object p1, p1, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    if-nez p1, :cond_2

    .line 1343
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$l0;

    .line 1344
    invoke-direct {p0, p2, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    goto :goto_1

    .line 1348
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    iput-object v0, p2, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    .line 1349
    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    iput-object p1, p2, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    return-object p2

    .line 1350
    :cond_2
    check-cast p1, Lcom/deepe/stable/l3/k$n0;

    goto :goto_0
.end method

.method private a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;
    .locals 4

    .line 337
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    .line 338
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 339
    new-instance p1, Lcom/deepe/stable/l3/k$c;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    return-object p1
.end method

.method private a(Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;)Lcom/deepe/stable/l3/k$c;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 156
    invoke-virtual {p1, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 157
    invoke-virtual {p2, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v0

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/j;->k()Lcom/deepe/stable/l3/k$c;

    move-result-object p2

    if-eqz p3, :cond_2

    .line 159
    invoke-virtual {p3, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result p3

    goto :goto_1

    :cond_2
    iget p3, p2, Lcom/deepe/stable/l3/k$c;->c:F

    :goto_1
    if-eqz p4, :cond_3

    .line 160
    invoke-virtual {p4, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result p2

    goto :goto_2

    :cond_3
    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    .line 161
    :goto_2
    new-instance p4, Lcom/deepe/stable/l3/k$c;

    invoke-direct {p4, p1, v0, p3, p2}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    return-object p4
.end method

.method private a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 552
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v0, v0, Lcom/deepe/stable/l3/j$h;->f:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    .line 553
    sget-object p2, Lcom/deepe/stable/l3/j;->s:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 556
    :cond_0
    sget-object v0, Lcom/deepe/stable/l3/j;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 557
    sget-object v2, Lcom/deepe/stable/l3/j;->u:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 560
    sget-object p2, Lcom/deepe/stable/l3/j;->v:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    .line 563
    sget-object p2, Lcom/deepe/stable/l3/j;->w:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 565
    :cond_2
    sget-object p2, Lcom/deepe/stable/l3/j;->x:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/deepe/stable/l3/k$a0;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/l3/k$a0;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/j$c;",
            ">;"
        }
    .end annotation

    .line 348
    iget-object v0, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 352
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 353
    new-instance v4, Lcom/deepe/stable/l3/j$c;

    iget-object v5, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    aget v6, v5, v1

    const/4 v7, 0x1

    aget v5, v5, v7

    const/4 v8, 0x0

    invoke-direct {v4, v6, v5, v8, v8}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    move v5, v8

    :goto_1
    if-ge v2, v0, :cond_2

    .line 357
    iget-object v5, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    aget v8, v5, v2

    add-int/lit8 v6, v2, 0x1

    .line 358
    aget v5, v5, v6

    .line 359
    invoke-virtual {v4, v8, v5}, Lcom/deepe/stable/l3/j$c;->a(FF)V

    .line 360
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    new-instance v6, Lcom/deepe/stable/l3/j$c;

    iget v9, v4, Lcom/deepe/stable/l3/j$c;->a:F

    sub-float v9, v8, v9

    iget v4, v4, Lcom/deepe/stable/l3/j$c;->b:F

    sub-float v4, v5, v4

    invoke-direct {v6, v8, v5, v9, v4}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    add-int/lit8 v2, v2, 0x2

    move-object v4, v6

    goto :goto_1

    .line 365
    :cond_2
    instance-of v0, p1, Lcom/deepe/stable/l3/k$b0;

    if-eqz v0, :cond_4

    .line 366
    iget-object p1, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    aget v0, p1, v1

    cmpl-float v2, v8, v0

    if-eqz v2, :cond_3

    aget p1, p1, v7

    cmpl-float v2, v5, p1

    if-eqz v2, :cond_3

    .line 369
    invoke-virtual {v4, v0, p1}, Lcom/deepe/stable/l3/j$c;->a(FF)V

    .line 370
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    new-instance v2, Lcom/deepe/stable/l3/j$c;

    iget v5, v4, Lcom/deepe/stable/l3/j$c;->a:F

    sub-float v5, v0, v5

    iget v4, v4, Lcom/deepe/stable/l3/j$c;->b:F

    sub-float v4, p1, v4

    invoke-direct {v2, v0, p1, v5, v4}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    .line 375
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/j$c;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/l3/j$c;->a(Lcom/deepe/stable/l3/j$c;)V

    .line 376
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3

    .line 380
    :cond_4
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method private a(Lcom/deepe/stable/l3/k$r;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/l3/k$r;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/j$c;",
            ">;"
        }
    .end annotation

    .line 340
    iget-object v0, p1, Lcom/deepe/stable/l3/k$r;->o:Lcom/deepe/stable/l3/k$q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 341
    :goto_0
    iget-object v2, p1, Lcom/deepe/stable/l3/k$r;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 342
    :goto_1
    iget-object v3, p1, Lcom/deepe/stable/l3/k$r;->q:Lcom/deepe/stable/l3/k$q;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    .line 343
    :goto_2
    iget-object p1, p1, Lcom/deepe/stable/l3/k$r;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v1

    .line 345
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    new-instance v4, Lcom/deepe/stable/l3/j$c;

    sub-float v5, v3, v0

    sub-float v6, v1, v2

    invoke-direct {v4, v0, v2, v5, v6}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    new-instance v0, Lcom/deepe/stable/l3/j$c;

    invoke-direct {v0, v3, v1, v5, v6}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method static synthetic a(FFFFFZZFFLcom/deepe/stable/l3/k$y;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p9}, Lcom/deepe/stable/l3/j;->b(FFFFFZZFFLcom/deepe/stable/l3/k$y;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 1

    .line 77
    sget-boolean v0, Lcom/deepe/stable/l3/j;->q:Z

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    return-void

    .line 82
    :cond_0
    sget v0, Lcom/deepe/stable/l3/f;->b:I

    invoke-static {p1, p2, p3, v0}, Lcom/deepe/stable/l3/f;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    return-void
.end method

.method private a(Landroid/graphics/Paint;)V
    .locals 2

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting blend mode to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    .line 226
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 227
    :pswitch_0
    sget-object v0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 228
    :pswitch_1
    sget-object v0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 229
    :pswitch_2
    sget-object v0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 230
    :pswitch_3
    sget-object v0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 231
    :pswitch_4
    sget-object v0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 232
    :pswitch_5
    sget-object v0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 233
    :pswitch_6
    sget-object v0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 234
    :pswitch_7
    sget-object v0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 235
    :pswitch_8
    sget-object v0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 236
    :pswitch_9
    sget-object v0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 237
    :pswitch_a
    sget-object v0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 238
    :pswitch_b
    sget-object v0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 239
    :pswitch_c
    sget-object v0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 240
    :pswitch_d
    sget-object v0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    .line 241
    :pswitch_e
    sget-object v0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V
    .locals 4

    .line 85
    iget-object v0, p2, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 86
    :goto_0
    iget-object v1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/l3/o;->a(Z)V

    .line 89
    iget-object v0, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    if-eqz v0, :cond_1

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/o;)V

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 94
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/d$o;

    .line 95
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->h:Lcom/deepe/stable/l3/d$p;

    iget-object v3, v1, Lcom/deepe/stable/l3/d$o;->a:Lcom/deepe/stable/l3/d$r;

    invoke-static {v2, v3, p2}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;Lcom/deepe/stable/l3/k$l0;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 96
    iget-object v1, v1, Lcom/deepe/stable/l3/d$o;->b:Lcom/deepe/stable/l3/o;

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/o;)V

    goto :goto_1

    .line 102
    :cond_3
    iget-object p2, p2, Lcom/deepe/stable/l3/k$l0;->f:Lcom/deepe/stable/l3/o;

    if-eqz p2, :cond_4

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/o;)V

    :cond_4
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/o;)V
    .locals 11

    const-wide/16 v0, 0x1000

    .line 733
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 734
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->q:Lcom/deepe/stable/l3/k$g;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->q:Lcom/deepe/stable/l3/k$g;

    :cond_0
    const-wide/16 v0, 0x800

    .line 736
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 737
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    .line 739
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 740
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    .line 741
    iget-object v0, p2, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/deepe/stable/l3/k$g;->f:Lcom/deepe/stable/l3/k$g;

    if-eq v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p1, Lcom/deepe/stable/l3/j$h;->b:Z

    :cond_3
    const-wide/16 v3, 0x4

    .line 743
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 744
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    :cond_4
    const-wide/16 v3, 0x1805

    .line 747
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 749
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;ZLcom/deepe/stable/l3/k$o0;)V

    :cond_5
    const-wide/16 v3, 0x2

    .line 752
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 753
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->f:Lcom/deepe/stable/l3/o$c;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->f:Lcom/deepe/stable/l3/o$c;

    :cond_6
    const-wide/16 v3, 0x8

    .line 756
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 757
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    .line 758
    iget-object v0, p2, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/deepe/stable/l3/k$g;->f:Lcom/deepe/stable/l3/k$g;

    if-eq v0, v3, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    iput-boolean v0, p1, Lcom/deepe/stable/l3/j$h;->c:Z

    :cond_8
    const-wide/16 v3, 0x10

    .line 761
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 762
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->i:Ljava/lang/Float;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->i:Ljava/lang/Float;

    :cond_9
    const-wide/16 v3, 0x1818

    .line 765
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 767
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;ZLcom/deepe/stable/l3/k$o0;)V

    :cond_a
    const-wide v3, 0x800000000L

    .line 770
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 771
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->P:Lcom/deepe/stable/l3/o$o;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->P:Lcom/deepe/stable/l3/o$o;

    :cond_b
    const-wide/16 v3, 0x20

    .line 774
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 775
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->j:Lcom/deepe/stable/l3/k$q;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->j:Lcom/deepe/stable/l3/k$q;

    .line 776
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v3, 0x40

    .line 779
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_10

    .line 780
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v5, p2, Lcom/deepe/stable/l3/o;->k:Lcom/deepe/stable/l3/o$h;

    iput-object v5, v0, Lcom/deepe/stable/l3/o;->k:Lcom/deepe/stable/l3/o$h;

    .line 781
    sget-object v0, Lcom/deepe/stable/l3/j$a;->c:[I

    iget-object v5, p2, Lcom/deepe/stable/l3/o;->k:Lcom/deepe/stable/l3/o$h;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v2, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    goto :goto_2

    .line 789
    :cond_d
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 790
    :cond_e
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 791
    :cond_f
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_10
    :goto_2
    const-wide/16 v5, 0x80

    .line 804
    invoke-direct {p0, p2, v5, v6}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 805
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v5, p2, Lcom/deepe/stable/l3/o;->l:Lcom/deepe/stable/l3/o$i;

    iput-object v5, v0, Lcom/deepe/stable/l3/o;->l:Lcom/deepe/stable/l3/o$i;

    .line 806
    sget-object v0, Lcom/deepe/stable/l3/j$a;->d:[I

    iget-object v5, p2, Lcom/deepe/stable/l3/o;->l:Lcom/deepe/stable/l3/o$i;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v2, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v3, :cond_11

    goto :goto_3

    .line 814
    :cond_11
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 815
    :cond_12
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 816
    :cond_13
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_14
    :goto_3
    const-wide/16 v3, 0x100

    .line 829
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 831
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->m:Ljava/lang/Float;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->m:Ljava/lang/Float;

    .line 832
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->m:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_15
    const-wide/16 v3, 0x200

    .line 835
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 836
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    :cond_16
    const-wide/16 v3, 0x400

    .line 839
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 840
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->o:Lcom/deepe/stable/l3/k$q;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->o:Lcom/deepe/stable/l3/k$q;

    :cond_17
    const-wide/16 v3, 0x600

    .line 843
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 845
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    const/4 v3, 0x0

    if-nez v0, :cond_18

    .line 846
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 849
    :cond_18
    array-length v0, v0

    .line 853
    rem-int/lit8 v4, v0, 0x2

    if-nez v4, :cond_19

    move v4, v0

    goto :goto_4

    :cond_19
    mul-int/lit8 v4, v0, 0x2

    .line 854
    :goto_4
    new-array v5, v4, [F

    const/4 v6, 0x0

    move v7, v1

    move v8, v6

    :goto_5
    if-ge v7, v4, :cond_1a

    .line 856
    iget-object v9, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v9, v9, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    rem-int v10, v7, v0

    aget-object v9, v9, v10

    invoke-virtual {v9, p0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v9

    aput v9, v5, v7

    add-float/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_1a
    cmpl-float v0, v8, v6

    if-nez v0, :cond_1b

    .line 860
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 862
    :cond_1b
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->o:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v0

    cmpg-float v3, v0, v6

    if-gez v3, :cond_1c

    rem-float/2addr v0, v8

    add-float/2addr v0, v8

    .line 869
    :cond_1c
    iget-object v3, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/DashPathEffect;

    invoke-direct {v4, v5, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1d
    :goto_6
    const-wide/16 v3, 0x4000

    .line 874
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 875
    invoke-virtual {p0}, Lcom/deepe/stable/l3/j;->h()F

    move-result v0

    .line 876
    iget-object v3, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v4, p2, Lcom/deepe/stable/l3/o;->s:Lcom/deepe/stable/l3/k$q;

    iput-object v4, v3, Lcom/deepe/stable/l3/o;->s:Lcom/deepe/stable/l3/k$q;

    .line 877
    iget-object v3, p1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    iget-object v4, p2, Lcom/deepe/stable/l3/o;->s:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, p0, v0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 878
    iget-object v3, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    iget-object v4, p2, Lcom/deepe/stable/l3/o;->s:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, p0, v0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1e
    const-wide/16 v3, 0x2000

    .line 881
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 882
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->r:Ljava/util/List;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->r:Ljava/util/List;

    :cond_1f
    const-wide/32 v3, 0x8000

    .line 885
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 889
    iget-object v0, p2, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x1

    cmpl-float v0, v0, v3

    const/high16 v3, 0x442f0000    # 700.0f

    const/high16 v4, 0x43c80000    # 400.0f

    const v5, 0x44098000    # 550.0f

    if-nez v0, :cond_22

    .line 890
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    cmpl-float v7, v0, v6

    if-ltz v7, :cond_20

    cmpg-float v7, v0, v5

    if-gez v7, :cond_20

    .line 892
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    goto/16 :goto_7

    :cond_20
    cmpl-float v5, v0, v5

    const v6, 0x443b8000    # 750.0f

    if-ltz v5, :cond_21

    cmpg-float v5, v0, v6

    if-gez v5, :cond_21

    .line 894
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    goto :goto_7

    :cond_21
    cmpl-float v0, v0, v6

    if-ltz v0, :cond_26

    .line 896
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    goto :goto_7

    .line 898
    :cond_22
    iget-object v0, p2, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v6

    if-nez v0, :cond_25

    .line 899
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v6, 0x43af0000    # 350.0f

    cmpg-float v7, v0, v6

    if-gez v7, :cond_23

    .line 901
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    goto :goto_7

    :cond_23
    cmpl-float v4, v0, v6

    if-ltz v4, :cond_24

    cmpg-float v4, v0, v5

    if-gez v4, :cond_24

    .line 903
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    goto :goto_7

    :cond_24
    cmpl-float v3, v0, v5

    if-ltz v3, :cond_26

    const/high16 v3, 0x44610000    # 900.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_26

    .line 905
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    goto :goto_7

    .line 908
    :cond_25
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    :cond_26
    :goto_7
    const-wide/32 v3, 0x10000

    .line 912
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 913
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    :cond_27
    const-wide/high16 v3, 0x8000000000000L

    .line 916
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 918
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->v:Ljava/lang/Float;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->v:Ljava/lang/Float;

    :cond_28
    const-wide/32 v3, 0x20000

    .line 921
    invoke-direct {p0, p2, v3, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 922
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    .line 923
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    sget-object v4, Lcom/deepe/stable/l3/o$l;->g:Lcom/deepe/stable/l3/o$l;

    if-ne v3, v4, :cond_29

    move v3, v2

    goto :goto_8

    :cond_29
    move v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 924
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    sget-object v5, Lcom/deepe/stable/l3/o$l;->e:Lcom/deepe/stable/l3/o$l;

    if-ne v3, v5, :cond_2a

    move v3, v2

    goto :goto_9

    :cond_2a
    move v3, v1

    :goto_9
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 929
    sget-boolean v0, Lcom/deepe/stable/l3/j;->j:Z

    if-eqz v0, :cond_2d

    .line 930
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    if-ne v3, v4, :cond_2b

    move v3, v2

    goto :goto_a

    :cond_2b
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 931
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    if-ne v3, v5, :cond_2c

    move v1, v2

    :cond_2c
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2d
    const-wide v0, 0x1000000000L

    .line 935
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 936
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->x:Lcom/deepe/stable/l3/o$m;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->x:Lcom/deepe/stable/l3/o$m;

    :cond_2e
    const-wide/32 v0, 0x40000

    .line 939
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 940
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    :cond_2f
    const-wide/32 v0, 0x80000

    .line 943
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 944
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    :cond_30
    const-wide/32 v0, 0x200000

    .line 947
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 948
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    :cond_31
    const-wide/32 v0, 0x400000

    .line 951
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 952
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    :cond_32
    const-wide/32 v0, 0x800000

    .line 955
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 956
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    :cond_33
    const-wide/32 v0, 0x1000000

    .line 959
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 960
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->E:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->E:Ljava/lang/Boolean;

    :cond_34
    const-wide/32 v0, 0x2000000

    .line 963
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 964
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->F:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->F:Ljava/lang/Boolean;

    :cond_35
    const-wide/32 v0, 0x100000

    .line 967
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 968
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    :cond_36
    const-wide/32 v0, 0x10000000

    .line 971
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 972
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    :cond_37
    const-wide/32 v0, 0x20000000

    .line 975
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 976
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->J:Lcom/deepe/stable/l3/o$c;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->J:Lcom/deepe/stable/l3/o$c;

    :cond_38
    const-wide/32 v0, 0x40000000

    .line 979
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 980
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    :cond_39
    const-wide/32 v0, 0x4000000

    .line 983
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 984
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    :cond_3a
    const-wide/32 v0, 0x8000000

    .line 987
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 988
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    :cond_3b
    const-wide v0, 0x200000000L

    .line 991
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 992
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->N:Lcom/deepe/stable/l3/k$o0;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->N:Lcom/deepe/stable/l3/k$o0;

    :cond_3c
    const-wide v0, 0x400000000L

    .line 995
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 996
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->O:Ljava/lang/Float;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->O:Ljava/lang/Float;

    :cond_3d
    const-wide v0, 0x2000000000L

    .line 999
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 1000
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->Q:Lcom/deepe/stable/l3/o$j;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->Q:Lcom/deepe/stable/l3/o$j;

    :cond_3e
    const-wide v0, 0x4000000000L

    .line 1003
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 1004
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->R:Lcom/deepe/stable/l3/o$g;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->R:Lcom/deepe/stable/l3/o$g;

    :cond_3f
    const-wide v0, 0x8000000000L

    .line 1007
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 1008
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    :cond_40
    const-wide/high16 v0, 0x2000000000000L

    .line 1011
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 1012
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->T:Lcom/deepe/stable/l3/o$d;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->T:Lcom/deepe/stable/l3/o$d;

    .line 1013
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->T:Lcom/deepe/stable/l3/o$d;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/o$d;)V

    :cond_41
    const-wide v0, 0x200000000000L

    .line 1016
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 1017
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->Z:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->Z:Lcom/deepe/stable/l3/a;

    .line 1018
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->Z:Lcom/deepe/stable/l3/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;)V

    :cond_42
    const-wide v0, 0x10000000000L

    .line 1021
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 1022
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    .line 1023
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;)V

    :cond_43
    const-wide v0, 0x20000000000L

    .line 1026
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 1027
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    .line 1028
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;)V

    :cond_44
    const-wide v0, 0x40000000000L

    .line 1031
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 1032
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    .line 1033
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;)V

    :cond_45
    const-wide v0, 0x80000000000L

    .line 1036
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 1037
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    .line 1038
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;)V

    :cond_46
    const-wide v0, 0x100000000000L

    .line 1041
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 1042
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    .line 1043
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;)V

    .line 1046
    :cond_47
    sget-boolean v0, Lcom/deepe/stable/l3/j;->n:Z

    if-eqz v0, :cond_48

    const-wide/high16 v0, 0x4000000000000L

    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 1047
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->a0:Lcom/deepe/stable/l3/b;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->a0:Lcom/deepe/stable/l3/b;

    .line 1048
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->a0:Lcom/deepe/stable/l3/b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/b;->a(Lcom/deepe/stable/l3/b;)V

    :cond_48
    const-wide v0, 0x400000000000L

    .line 1051
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 1052
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->b0:Lcom/deepe/stable/l3/o$p;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->b0:Lcom/deepe/stable/l3/o$p;

    :cond_49
    const-wide v0, 0x800000000000L

    .line 1055
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 1056
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->c0:Lcom/deepe/stable/l3/o$f;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->c0:Lcom/deepe/stable/l3/o$f;

    :cond_4a
    const-wide/high16 v0, 0x1000000000000L

    .line 1059
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 1060
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->d0:Lcom/deepe/stable/l3/o$n;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->d0:Lcom/deepe/stable/l3/o$n;

    :cond_4b
    const-wide/high16 v0, 0x10000000000000L

    .line 1063
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 1064
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    .line 1065
    sget-boolean v0, Lcom/deepe/stable/l3/j;->m:Z

    if-eqz v0, :cond_4c

    .line 1067
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/l3/j;->h()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1068
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/l3/j;->h()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_4c
    const-wide/high16 v0, 0x20000000000000L

    .line 1072
    invoke-direct {p0, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 1073
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->f0:Lcom/deepe/stable/l3/k$q;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->f0:Lcom/deepe/stable/l3/k$q;

    .line 1074
    sget-boolean v0, Lcom/deepe/stable/l3/j;->p:Z

    if-eqz v0, :cond_4d

    .line 1075
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    iget-object v1, p2, Lcom/deepe/stable/l3/o;->f0:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setWordSpacing(F)V

    .line 1076
    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    iget-object p2, p2, Lcom/deepe/stable/l3/o;->f0:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {p2, p0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setWordSpacing(F)V

    :cond_4d
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/j$h;ZLcom/deepe/stable/l3/k$o0;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1077
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->i:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 1079
    instance-of v1, p3, Lcom/deepe/stable/l3/k$g;

    if-eqz v1, :cond_1

    .line 1080
    check-cast p3, Lcom/deepe/stable/l3/k$g;

    iget p3, p3, Lcom/deepe/stable/l3/k$g;->d:I

    goto :goto_1

    .line 1081
    :cond_1
    instance-of p3, p3, Lcom/deepe/stable/l3/k$h;

    if-eqz p3, :cond_3

    .line 1082
    iget-object p3, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p3, p3, Lcom/deepe/stable/l3/o;->q:Lcom/deepe/stable/l3/k$g;

    iget p3, p3, Lcom/deepe/stable/l3/k$g;->d:I

    .line 1086
    :goto_1
    invoke-static {p3, v0}, Lcom/deepe/stable/l3/j;->a(IF)I

    move-result p3

    if-eqz p2, :cond_2

    .line 1088
    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 1090
    :cond_2
    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$b0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Polygon render"

    .line 381
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 383
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 389
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v1, Lcom/deepe/stable/l3/j$h;->c:Z

    if-nez v2, :cond_2

    iget-boolean v1, v1, Lcom/deepe/stable/l3/j$h;->b:Z

    if-nez v1, :cond_2

    goto :goto_0

    .line 392
    :cond_2
    iget-object v1, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3

    .line 393
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 395
    :cond_3
    iget-object v1, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    if-eqz v1, :cond_4

    array-length v0, v1

    :cond_4
    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    goto :goto_0

    .line 399
    :cond_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$a0;)Landroid/graphics/Path;

    move-result-object v0

    .line 400
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 401
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 402
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 403
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 404
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v2, :cond_6

    .line 405
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;)V

    .line 407
    :cond_6
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v2, :cond_7

    .line 408
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Landroid/graphics/Path;)V

    .line 410
    :cond_7
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$m;)V

    if-eqz v1, :cond_8

    .line 412
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_8
    :goto_0
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$e1;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Use render"

    .line 257
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    iget-object v1, p1, Lcom/deepe/stable/l3/k$e1;->s:Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p1, Lcom/deepe/stable/l3/k$e1;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 261
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 262
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 266
    :cond_3
    iget-object v1, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v2, p1, Lcom/deepe/stable/l3/k$e1;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v1

    if-nez v1, :cond_4

    .line 268
    iget-object p1, p1, Lcom/deepe/stable/l3/k$e1;->p:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "Use reference \'%s\' not found"

    invoke-static {p1, v1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 271
    :cond_4
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5

    .line 272
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 275
    :cond_5
    iget-object v0, p1, Lcom/deepe/stable/l3/k$e1;->q:Lcom/deepe/stable/l3/k$q;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v2

    .line 276
    :goto_1
    iget-object v3, p1, Lcom/deepe/stable/l3/k$e1;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v2

    .line 277
    :cond_7
    iget-object v3, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 278
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 279
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v0

    .line 280
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j0;)V

    .line 281
    instance-of v2, v1, Lcom/deepe/stable/l3/k$f0;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    .line 282
    check-cast v1, Lcom/deepe/stable/l3/k$f0;

    .line 283
    iget-object v2, p1, Lcom/deepe/stable/l3/k$e1;->s:Lcom/deepe/stable/l3/k$q;

    iget-object v4, p1, Lcom/deepe/stable/l3/k$e1;->t:Lcom/deepe/stable/l3/k$q;

    invoke-direct {p0, v3, v3, v2, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;)Lcom/deepe/stable/l3/k$c;

    move-result-object v2

    .line 284
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 285
    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$f0;Lcom/deepe/stable/l3/k$c;)V

    .line 286
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    goto :goto_4

    .line 287
    :cond_8
    instance-of v2, v1, Lcom/deepe/stable/l3/k$t0;

    if-eqz v2, :cond_b

    .line 288
    iget-object v2, p1, Lcom/deepe/stable/l3/k$e1;->s:Lcom/deepe/stable/l3/k$q;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    new-instance v2, Lcom/deepe/stable/l3/k$q;

    sget-object v5, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;

    invoke-direct {v2, v4, v5}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V

    .line 289
    :goto_2
    iget-object v5, p1, Lcom/deepe/stable/l3/k$e1;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    new-instance v5, Lcom/deepe/stable/l3/k$q;

    sget-object v6, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;

    invoke-direct {v5, v4, v6}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V

    .line 290
    :goto_3
    invoke-direct {p0, v3, v3, v2, v5}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;)Lcom/deepe/stable/l3/k$c;

    move-result-object v2

    .line 291
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 292
    check-cast v1, Lcom/deepe/stable/l3/k$t0;

    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$t0;Lcom/deepe/stable/l3/k$c;)V

    .line 293
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    goto :goto_4

    .line 295
    :cond_b
    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$n0;)V

    .line 297
    :goto_4
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->n()V

    if-eqz v0, :cond_c

    .line 299
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 301
    :cond_c
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$e1;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 1909
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 1911
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1914
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 1917
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 1918
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1921
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v1, p1, Lcom/deepe/stable/l3/k$e1;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 1923
    iget-object p1, p1, Lcom/deepe/stable/l3/k$e1;->p:Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Use reference \'%s\' not found"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1926
    :cond_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 1927
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n0;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$f0;)V
    .locals 4

    .line 120
    iget-object v0, p1, Lcom/deepe/stable/l3/k$f0;->q:Lcom/deepe/stable/l3/k$q;

    iget-object v1, p1, Lcom/deepe/stable/l3/k$f0;->r:Lcom/deepe/stable/l3/k$q;

    iget-object v2, p1, Lcom/deepe/stable/l3/k$f0;->s:Lcom/deepe/stable/l3/k$q;

    iget-object v3, p1, Lcom/deepe/stable/l3/k$f0;->t:Lcom/deepe/stable/l3/k$q;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;)Lcom/deepe/stable/l3/k$c;

    move-result-object v0

    .line 121
    iget-object v1, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    iget-object v2, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$f0;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$f0;Lcom/deepe/stable/l3/k$c;)V
    .locals 2

    .line 122
    iget-object v0, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    iget-object v1, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$f0;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$f0;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Svg render"

    .line 123
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    iget v0, p2, Lcom/deepe/stable/l3/k$c;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    iget v0, p2, Lcom/deepe/stable/l3/k$c;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p4, :cond_2

    .line 129
    iget-object p4, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p4, Lcom/deepe/stable/k3/a;->f:Lcom/deepe/stable/k3/a;

    .line 131
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 132
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-object p2, v0, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    .line 136
    iget-object p2, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p2, p2, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    .line 137
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p2, p2, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    iget v0, p2, Lcom/deepe/stable/l3/k$c;->a:F

    iget v1, p2, Lcom/deepe/stable/l3/k$c;->b:F

    iget v2, p2, Lcom/deepe/stable/l3/k$c;->c:F

    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-direct {p0, v0, v1, v2, p2}, Lcom/deepe/stable/l3/j;->b(FFFF)V

    .line 139
    :cond_4
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p2, p2, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V

    if-eqz p3, :cond_5

    .line 141
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p2, p2, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, p2, p3, p4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)Landroid/graphics/Matrix;

    move-result-object p2

    .line 142
    iget-object p3, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p3, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 143
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p3, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    iput-object p3, p2, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    goto :goto_1

    .line 145
    :cond_5
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget-object p3, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p3, p3, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    iget p4, p3, Lcom/deepe/stable/l3/k$c;->a:F

    iget p3, p3, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    const/4 p3, 0x0

    iput-object p3, p2, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    .line 148
    :goto_1
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result p2

    .line 150
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->u()V

    const/4 p3, 0x1

    .line 151
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j0;Z)V

    if-eqz p2, :cond_6

    .line 153
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 155
    :cond_6
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$j0;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->f:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$j0;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 63
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j0;)V

    .line 65
    :cond_0
    invoke-interface {p1}, Lcom/deepe/stable/l3/k$j0;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$n0;

    .line 66
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$n0;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 69
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->n()V

    :cond_2
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$k0;)V
    .locals 1

    .line 1689
    iget-object v0, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;)V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    instance-of v1, v0, Lcom/deepe/stable/l3/k$v;

    if-eqz v1, :cond_0

    .line 111
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    check-cast v0, Lcom/deepe/stable/l3/k$v;

    iget-object v0, v0, Lcom/deepe/stable/l3/k$v;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    .line 112
    instance-of v1, v0, Lcom/deepe/stable/l3/k$z;

    if-eqz v1, :cond_0

    .line 113
    check-cast v0, Lcom/deepe/stable/l3/k$z;

    .line 114
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;Lcom/deepe/stable/l3/k$z;)V

    return-void

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;Lcom/deepe/stable/l3/k$z;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 2103
    iget-object v3, v2, Lcom/deepe/stable/l3/k$z;->q:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 2106
    :goto_0
    iget-object v6, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v6, v6, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v6, v6, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 2108
    iget-object v7, v2, Lcom/deepe/stable/l3/k$z;->x:Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 2109
    invoke-direct {v0, v2, v7}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$z;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x0

    if-eqz v3, :cond_6

    .line 2112
    iget-object v3, v2, Lcom/deepe/stable/l3/k$z;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v7

    .line 2113
    :goto_1
    iget-object v8, v2, Lcom/deepe/stable/l3/k$z;->u:Lcom/deepe/stable/l3/k$q;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v7

    .line 2114
    :goto_2
    iget-object v9, v2, Lcom/deepe/stable/l3/k$z;->v:Lcom/deepe/stable/l3/k$q;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v9

    goto :goto_3

    :cond_4
    move v9, v7

    .line 2115
    :goto_3
    iget-object v10, v2, Lcom/deepe/stable/l3/k$z;->w:Lcom/deepe/stable/l3/k$q;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v10

    goto :goto_8

    :cond_5
    move v10, v7

    goto :goto_8

    .line 2118
    :cond_6
    iget-object v3, v2, Lcom/deepe/stable/l3/k$z;->t:Lcom/deepe/stable/l3/k$q;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0, v8}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v7

    .line 2119
    :goto_4
    iget-object v9, v2, Lcom/deepe/stable/l3/k$z;->u:Lcom/deepe/stable/l3/k$q;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0, v8}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v9

    goto :goto_5

    :cond_8
    move v9, v7

    .line 2120
    :goto_5
    iget-object v10, v2, Lcom/deepe/stable/l3/k$z;->v:Lcom/deepe/stable/l3/k$q;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v0, v8}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v10

    goto :goto_6

    :cond_9
    move v10, v7

    .line 2121
    :goto_6
    iget-object v11, v2, Lcom/deepe/stable/l3/k$z;->w:Lcom/deepe/stable/l3/k$q;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v0, v8}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v8

    goto :goto_7

    :cond_a
    move v8, v7

    .line 2122
    :goto_7
    iget-object v11, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v12, v11, Lcom/deepe/stable/l3/k$c;->a:F

    iget v13, v11, Lcom/deepe/stable/l3/k$c;->c:F

    mul-float/2addr v3, v13

    add-float/2addr v3, v12

    .line 2123
    iget v12, v11, Lcom/deepe/stable/l3/k$c;->b:F

    iget v11, v11, Lcom/deepe/stable/l3/k$c;->d:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v12

    mul-float/2addr v10, v13

    mul-float/2addr v8, v11

    move/from16 v18, v10

    move v10, v8

    move v8, v9

    move/from16 v9, v18

    :goto_8
    cmpl-float v11, v9, v7

    if-eqz v11, :cond_1c

    cmpl-float v11, v10, v7

    if-nez v11, :cond_b

    goto/16 :goto_12

    .line 2131
    :cond_b
    iget-object v11, v2, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    sget-object v11, Lcom/deepe/stable/k3/a;->f:Lcom/deepe/stable/k3/a;

    .line 2134
    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 2136
    iget-object v12, v0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    move-object/from16 v13, p2

    invoke-virtual {v12, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2140
    new-instance v12, Lcom/deepe/stable/l3/j$h;

    invoke-direct {v12}, Lcom/deepe/stable/l3/j$h;-><init>()V

    .line 2141
    invoke-static {}, Lcom/deepe/stable/l3/o;->a()Lcom/deepe/stable/l3/o;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/o;)V

    .line 2142
    iget-object v13, v12, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v13, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    .line 2146
    invoke-direct {v0, v2, v12}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n0;Lcom/deepe/stable/l3/j$h;)Lcom/deepe/stable/l3/j$h;

    move-result-object v12

    iput-object v12, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 2150
    iget-object v12, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 2152
    iget-object v13, v2, Lcom/deepe/stable/l3/k$z;->s:Landroid/graphics/Matrix;

    if-eqz v13, :cond_12

    .line 2153
    iget-object v14, v0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v14, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 2158
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 2159
    iget-object v14, v2, Lcom/deepe/stable/l3/k$z;->s:Landroid/graphics/Matrix;

    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v14

    if-eqz v14, :cond_12

    .line 2160
    iget-object v12, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v14, v12, Lcom/deepe/stable/l3/k$c;->a:F

    iget v15, v12, Lcom/deepe/stable/l3/k$c;->b:F

    .line 2161
    invoke-virtual {v12}, Lcom/deepe/stable/l3/k$c;->a()F

    move-result v12

    iget-object v7, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v5, v7, Lcom/deepe/stable/l3/k$c;->b:F

    .line 2162
    invoke-virtual {v7}, Lcom/deepe/stable/l3/k$c;->a()F

    move-result v7

    iget-object v4, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    invoke-virtual {v4}, Lcom/deepe/stable/l3/k$c;->b()F

    move-result v4

    move-object/from16 v17, v11

    iget-object v11, v1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v1, v11, Lcom/deepe/stable/l3/k$c;->a:F

    .line 2163
    invoke-virtual {v11}, Lcom/deepe/stable/l3/k$c;->b()F

    move-result v11

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/16 v16, 0x0

    aput v14, v2, v16

    const/4 v14, 0x1

    aput v15, v2, v14

    const/4 v14, 0x2

    aput v12, v2, v14

    const/4 v12, 0x3

    aput v5, v2, v12

    const/4 v5, 0x4

    aput v7, v2, v5

    const/4 v5, 0x5

    aput v4, v2, v5

    const/4 v4, 0x6

    aput v1, v2, v4

    const/4 v1, 0x7

    aput v11, v2, v1

    .line 2164
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2167
    new-instance v1, Landroid/graphics/RectF;

    const/16 v16, 0x0

    aget v5, v2, v16

    const/4 v7, 0x1

    aget v11, v2, v7

    invoke-direct {v1, v5, v11, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_a
    if-gt v14, v4, :cond_11

    .line 2169
    aget v5, v2, v14

    iget v11, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v11, v5, v11

    if-gez v11, :cond_d

    .line 2170
    iput v5, v1, Landroid/graphics/RectF;->left:F

    .line 2172
    :cond_d
    iget v11, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v11, v5, v11

    if-lez v11, :cond_e

    .line 2173
    iput v5, v1, Landroid/graphics/RectF;->right:F

    :cond_e
    add-int/lit8 v5, v14, 0x1

    .line 2175
    aget v5, v2, v5

    iget v11, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v11, v5, v11

    if-gez v11, :cond_f

    .line 2176
    iput v5, v1, Landroid/graphics/RectF;->top:F

    .line 2178
    :cond_f
    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v11, v5, v11

    if-lez v11, :cond_10

    .line 2179
    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    :cond_10
    add-int/lit8 v14, v14, 0x2

    goto :goto_a

    .line 2182
    :cond_11
    new-instance v12, Lcom/deepe/stable/l3/k$c;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    invoke-direct {v12, v2, v4, v5, v1}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    goto :goto_b

    :cond_12
    move-object/from16 v17, v11

    const/4 v7, 0x1

    const/16 v16, 0x0

    .line 2187
    :goto_b
    iget v1, v12, Lcom/deepe/stable/l3/k$c;->a:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v9

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v3, v1

    .line 2188
    iget v1, v12, Lcom/deepe/stable/l3/k$c;->b:F

    sub-float/2addr v1, v8

    div-float/2addr v1, v10

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v10

    add-float/2addr v8, v1

    .line 2191
    invoke-virtual {v12}, Lcom/deepe/stable/l3/k$c;->a()F

    move-result v1

    .line 2192
    invoke-virtual {v12}, Lcom/deepe/stable/l3/k$c;->b()F

    move-result v2

    .line 2193
    new-instance v4, Lcom/deepe/stable/l3/k$c;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v9, v10}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    .line 2195
    invoke-direct {v0, v6}, Lcom/deepe/stable/l3/j;->b(F)Z

    move-result v5

    :goto_c
    cmpg-float v6, v8, v2

    if-gez v6, :cond_1a

    move v6, v3

    :goto_d
    cmpg-float v11, v6, v1

    if-gez v11, :cond_19

    .line 2199
    iput v6, v4, Lcom/deepe/stable/l3/k$c;->a:F

    .line 2200
    iput v8, v4, Lcom/deepe/stable/l3/k$c;->b:F

    .line 2202
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 2204
    iget-object v11, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v11, v11, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v11, v11, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_13

    .line 2205
    iget v11, v4, Lcom/deepe/stable/l3/k$c;->a:F

    iget v12, v4, Lcom/deepe/stable/l3/k$c;->b:F

    iget v13, v4, Lcom/deepe/stable/l3/k$c;->c:F

    iget v14, v4, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/deepe/stable/l3/j;->b(FFFF)V

    :cond_13
    move-object/from16 v11, p3

    .line 2209
    iget-object v12, v11, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    if-eqz v12, :cond_15

    .line 2210
    iget-object v13, v0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    move-object/from16 v14, v17

    invoke-direct {v0, v4, v12, v14}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_14
    move-object/from16 v13, p1

    goto :goto_10

    :cond_15
    move-object/from16 v14, v17

    .line 2212
    iget-object v12, v11, Lcom/deepe/stable/l3/k$z;->r:Ljava/lang/Boolean;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_16

    goto :goto_e

    :cond_16
    move/from16 v12, v16

    goto :goto_f

    :cond_17
    :goto_e
    move v12, v7

    .line 2214
    :goto_f
    iget-object v13, v0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v13, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v12, :cond_14

    .line 2216
    iget-object v12, v0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    move-object/from16 v13, p1

    iget-object v15, v13, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v7, v15, Lcom/deepe/stable/l3/k$c;->c:F

    iget v15, v15, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-virtual {v12, v7, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2221
    :goto_10
    iget-object v7, v11, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/deepe/stable/l3/k$n0;

    .line 2222
    invoke-direct {v0, v12}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$n0;)V

    goto :goto_11

    .line 2226
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    add-float/2addr v6, v9

    move-object/from16 v17, v14

    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move-object/from16 v14, v17

    add-float/2addr v8, v10

    const/4 v7, 0x1

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v11, p3

    if-eqz v5, :cond_1b

    .line 2231
    invoke-direct {v0, v11}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 2234
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    :cond_1c
    :goto_12
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$k;Ljava/lang/String;)V
    .locals 4

    .line 1599
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Gradient reference \'%s\' not found"

    .line 1602
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1605
    :cond_0
    instance-of v3, v0, Lcom/deepe/stable/l3/k$k;

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Gradient href attributes must point to other gradient elements"

    .line 1606
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Circular reference in gradient href attribute \'%s\'"

    .line 1610
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1613
    :cond_2
    move-object p2, v0

    check-cast p2, Lcom/deepe/stable/l3/k$k;

    .line 1614
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    .line 1615
    iget-object v1, p2, Lcom/deepe/stable/l3/k$k;->i:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->i:Ljava/lang/Boolean;

    .line 1617
    :cond_3
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k;->j:Landroid/graphics/Matrix;

    if-nez v1, :cond_4

    .line 1618
    iget-object v1, p2, Lcom/deepe/stable/l3/k$k;->j:Landroid/graphics/Matrix;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->j:Landroid/graphics/Matrix;

    .line 1620
    :cond_4
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k;->k:Lcom/deepe/stable/l3/k$l;

    if-nez v1, :cond_5

    .line 1621
    iget-object v1, p2, Lcom/deepe/stable/l3/k$k;->k:Lcom/deepe/stable/l3/k$l;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->k:Lcom/deepe/stable/l3/k$l;

    .line 1623
    :cond_5
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1624
    iget-object v1, p2, Lcom/deepe/stable/l3/k$k;->h:Ljava/util/List;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->h:Ljava/util/List;

    .line 1627
    :cond_6
    :try_start_0
    instance-of v1, p1, Lcom/deepe/stable/l3/k$m0;

    if-eqz v1, :cond_7

    .line 1628
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/l3/k$m0;

    check-cast v0, Lcom/deepe/stable/l3/k$m0;

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$m0;Lcom/deepe/stable/l3/k$m0;)V

    goto :goto_0

    .line 1630
    :cond_7
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/l3/k$q0;

    check-cast v0, Lcom/deepe/stable/l3/k$q0;

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$q0;Lcom/deepe/stable/l3/k$q0;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1635
    :catch_0
    :goto_0
    iget-object p2, p2, Lcom/deepe/stable/l3/k$k;->l:Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 1636
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$m0;Lcom/deepe/stable/l3/k$m0;)V
    .locals 1

    .line 1637
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m0;->m:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_0

    .line 1638
    iget-object v0, p2, Lcom/deepe/stable/l3/k$m0;->m:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$m0;->m:Lcom/deepe/stable/l3/k$q;

    .line 1640
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m0;->n:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_1

    .line 1641
    iget-object v0, p2, Lcom/deepe/stable/l3/k$m0;->n:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$m0;->n:Lcom/deepe/stable/l3/k$q;

    .line 1643
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m0;->o:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_2

    .line 1644
    iget-object v0, p2, Lcom/deepe/stable/l3/k$m0;->o:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$m0;->o:Lcom/deepe/stable/l3/k$q;

    .line 1646
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m0;->p:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_3

    .line 1647
    iget-object p2, p2, Lcom/deepe/stable/l3/k$m0;->p:Lcom/deepe/stable/l3/k$q;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$m0;->p:Lcom/deepe/stable/l3/k$q;

    :cond_3
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$m;)V
    .locals 9

    .line 1133
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v0, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "Marker reference \'%s\' not found"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 1140
    iget-object v5, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v5, v1}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1142
    check-cast v1, Lcom/deepe/stable/l3/k$s;

    goto :goto_0

    .line 1144
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-static {v0, v5}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object v1, v3

    .line 1147
    :goto_0
    iget-object v5, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v5, v5, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v5, v5, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 1148
    iget-object v6, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v6, v5}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 1150
    check-cast v5, Lcom/deepe/stable/l3/k$s;

    goto :goto_1

    .line 1152
    :cond_3
    iget-object v5, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v5, v5, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v5, v5, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-static {v0, v6}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v5, v3

    .line 1155
    :goto_1
    iget-object v6, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v6, v6, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v6, v6, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 1156
    iget-object v7, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v7, v6}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 1158
    check-cast v6, Lcom/deepe/stable/l3/k$s;

    goto :goto_2

    .line 1160
    :cond_5
    iget-object v6, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v6, v6, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v6, v6, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v6, v7, v2

    invoke-static {v0, v7}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move-object v6, v3

    .line 1165
    :goto_2
    instance-of v0, p1, Lcom/deepe/stable/l3/k$w;

    if-eqz v0, :cond_7

    .line 1166
    new-instance v0, Lcom/deepe/stable/l3/j$b;

    check-cast p1, Lcom/deepe/stable/l3/k$w;

    iget-object p1, p1, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/l3/j$b;-><init>(Lcom/deepe/stable/l3/j;Lcom/deepe/stable/l3/k$x;)V

    invoke-virtual {v0}, Lcom/deepe/stable/l3/j$b;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 1167
    :cond_7
    instance-of v0, p1, Lcom/deepe/stable/l3/k$r;

    if-eqz v0, :cond_8

    .line 1168
    check-cast p1, Lcom/deepe/stable/l3/k$r;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$r;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 1171
    :cond_8
    check-cast p1, Lcom/deepe/stable/l3/k$a0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$a0;)Ljava/util/List;

    move-result-object p1

    :goto_3
    if-nez p1, :cond_9

    goto :goto_6

    .line 1176
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    .line 1182
    :cond_a
    iget-object v7, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v7, v7, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iput-object v3, v7, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    iput-object v3, v7, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    iput-object v3, v7, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 1184
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/j$c;

    invoke-direct {p0, v1, v3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$s;Lcom/deepe/stable/l3/j$c;)V

    :cond_b
    if-eqz v5, :cond_d

    .line 1186
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_d

    .line 1187
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/j$c;

    .line 1188
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/l3/j$c;

    move v3, v4

    :goto_4
    add-int/lit8 v7, v0, -0x1

    if-ge v3, v7, :cond_d

    add-int/lit8 v3, v3, 0x1

    .line 1190
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/deepe/stable/l3/j$c;

    .line 1191
    iget-boolean v8, v2, Lcom/deepe/stable/l3/j$c;->e:Z

    if-eqz v8, :cond_c

    .line 1192
    invoke-direct {p0, v1, v2, v7}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$c;Lcom/deepe/stable/l3/j$c;Lcom/deepe/stable/l3/j$c;)Lcom/deepe/stable/l3/j$c;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v2

    .line 1194
    :goto_5
    invoke-direct {p0, v5, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$s;Lcom/deepe/stable/l3/j$c;)V

    move-object v2, v7

    goto :goto_4

    :cond_d
    if-eqz v6, :cond_e

    sub-int/2addr v0, v4

    .line 1200
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/j$c;

    invoke-direct {p0, v6, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$s;Lcom/deepe/stable/l3/j$c;)V

    :cond_e
    :goto_6
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$m;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1879
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 1881
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1884
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 1887
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 1888
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1891
    :cond_2
    instance-of v0, p1, Lcom/deepe/stable/l3/k$c0;

    if-eqz v0, :cond_3

    .line 1892
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$c0;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$c0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 1893
    :cond_3
    instance-of v0, p1, Lcom/deepe/stable/l3/k$e;

    if-eqz v0, :cond_4

    .line 1894
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$e;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$e;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 1895
    :cond_4
    instance-of v0, p1, Lcom/deepe/stable/l3/k$j;

    if-eqz v0, :cond_5

    .line 1896
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$j;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 1897
    :cond_5
    instance-of v0, p1, Lcom/deepe/stable/l3/k$a0;

    if-eqz v0, :cond_7

    .line 1898
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$a0;

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$a0;)Landroid/graphics/Path;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_6

    goto :goto_1

    .line 1905
    :cond_6
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 1907
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->g()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1908
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$n0;)V
    .locals 1

    .line 104
    instance-of v0, p1, Lcom/deepe/stable/l3/k$l0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    check-cast p1, Lcom/deepe/stable/l3/k$l0;

    .line 108
    iget-object p1, p1, Lcom/deepe/stable/l3/k$l0;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 109
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/deepe/stable/l3/j$h;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$n0;Lcom/deepe/stable/l3/j$j;)V
    .locals 8

    .line 425
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$y0;

    invoke-virtual {p2, v0}, Lcom/deepe/stable/l3/j$j;->a(Lcom/deepe/stable/l3/k$y0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 428
    :cond_0
    instance-of v0, p1, Lcom/deepe/stable/l3/k$z0;

    if-eqz v0, :cond_1

    .line 430
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 431
    check-cast p1, Lcom/deepe/stable/l3/k$z0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$z0;)V

    .line 433
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    return-void

    .line 434
    :cond_1
    instance-of v0, p1, Lcom/deepe/stable/l3/k$v0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "TSpan render"

    .line 435
    invoke-static {v3, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 438
    check-cast p1, Lcom/deepe/stable/l3/k$v0;

    .line 439
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 440
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 441
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->r()V

    .line 445
    iget-object v0, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 446
    :goto_0
    instance-of v0, p2, Lcom/deepe/stable/l3/j$f;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-nez v1, :cond_3

    .line 447
    move-object v4, p2

    check-cast v4, Lcom/deepe/stable/l3/j$f;

    iget v4, v4, Lcom/deepe/stable/l3/j$f;->a:F

    goto :goto_1

    :cond_3
    iget-object v4, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v4

    .line 448
    :goto_1
    iget-object v5, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v5, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, p2

    check-cast v5, Lcom/deepe/stable/l3/j$f;

    iget v5, v5, Lcom/deepe/stable/l3/j$f;->b:F

    .line 449
    :goto_3
    iget-object v6, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object v6, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v6, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v6

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v3

    .line 450
    :goto_5
    iget-object v7, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v2, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v3

    :cond_9
    :goto_6
    move v2, v3

    move v3, v4

    goto :goto_7

    :cond_a
    move v2, v3

    move v5, v2

    move v6, v5

    :goto_7
    if-eqz v1, :cond_c

    .line 455
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->f()Lcom/deepe/stable/l3/o$k;

    move-result-object v1

    .line 456
    sget-object v4, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    if-eq v1, v4, :cond_c

    .line 457
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;)F

    move-result v4

    .line 458
    sget-object v7, Lcom/deepe/stable/l3/o$k;->e:Lcom/deepe/stable/l3/o$k;

    if-ne v1, v7, :cond_b

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    :cond_b
    sub-float/2addr v3, v4

    .line 465
    :cond_c
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$v0;->d()Lcom/deepe/stable/l3/k$b1;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/k$k0;

    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    if-eqz v0, :cond_d

    .line 467
    move-object v0, p2

    check-cast v0, Lcom/deepe/stable/l3/j$f;

    add-float/2addr v3, v6

    iput v3, v0, Lcom/deepe/stable/l3/j$f;->a:F

    add-float/2addr v5, v2

    .line 468
    iput v5, v0, Lcom/deepe/stable/l3/j$f;->b:F

    .line 470
    :cond_d
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v0

    .line 471
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    if-eqz v0, :cond_e

    .line 473
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 477
    :cond_e
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    return-void

    .line 478
    :cond_f
    instance-of v0, p1, Lcom/deepe/stable/l3/k$u0;

    if-eqz v0, :cond_12

    .line 480
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 481
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$u0;

    .line 482
    iget-object v3, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v3, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 483
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 484
    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$u0;->d()Lcom/deepe/stable/l3/k$b1;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/k$k0;

    invoke-direct {p0, v3}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 486
    iget-object p1, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v3, v0, Lcom/deepe/stable/l3/k$u0;->o:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object p1

    .line 487
    instance-of v3, p1, Lcom/deepe/stable/l3/k$y0;

    if-eqz v3, :cond_10

    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    check-cast p1, Lcom/deepe/stable/l3/k$y0;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Ljava/lang/StringBuilder;)V

    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_11

    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/l3/j$j;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 494
    :cond_10
    iget-object p1, v0, Lcom/deepe/stable/l3/k$u0;->o:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "Tref reference \'%s\' not found"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 498
    :cond_11
    :goto_8
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    :cond_12
    :goto_9
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$n0;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 1834
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1838
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->d()V

    .line 1840
    instance-of v0, p1, Lcom/deepe/stable/l3/k$e1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 1842
    check-cast p1, Lcom/deepe/stable/l3/k$e1;

    invoke-direct {p0, p1, p3, p4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$e1;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 1844
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 1846
    :cond_2
    instance-of p2, p1, Lcom/deepe/stable/l3/k$w;

    if-eqz p2, :cond_3

    .line 1847
    check-cast p1, Lcom/deepe/stable/l3/k$w;

    invoke-direct {p0, p1, p3, p4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$w;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 1848
    :cond_3
    instance-of p2, p1, Lcom/deepe/stable/l3/k$w0;

    if-eqz p2, :cond_4

    .line 1849
    check-cast p1, Lcom/deepe/stable/l3/k$w0;

    invoke-direct {p0, p1, p3, p4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$w0;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 1850
    :cond_4
    instance-of p2, p1, Lcom/deepe/stable/l3/k$m;

    if-eqz p2, :cond_5

    .line 1851
    check-cast p1, Lcom/deepe/stable/l3/k$m;

    invoke-direct {p0, p1, p3, p4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$m;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 1853
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Invalid %s element found in clipPath definition"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1857
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->c()V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$n;)V
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$n;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " render"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 164
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 168
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 170
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 171
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v0

    const/4 v1, 0x1

    .line 172
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j0;Z)V

    if-eqz v0, :cond_2

    .line 174
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 176
    :cond_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$p;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Image render"

    .line 591
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    iget-object v1, p1, Lcom/deepe/stable/l3/k$p;->s:Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p1, Lcom/deepe/stable/l3/k$p;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 595
    :cond_0
    iget-object v1, p1, Lcom/deepe/stable/l3/k$p;->p:Ljava/lang/String;

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 599
    :cond_1
    iget-object v2, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/deepe/stable/k3/a;->f:Lcom/deepe/stable/k3/a;

    .line 601
    :goto_0
    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/j;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 612
    :cond_3
    new-instance v3, Lcom/deepe/stable/l3/k$c;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    .line 613
    iget-object v4, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v4, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 614
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_4

    .line 617
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_4

    .line 620
    :cond_5
    iget-object v4, p1, Lcom/deepe/stable/l3/k$p;->u:Landroid/graphics/Matrix;

    if-eqz v4, :cond_6

    .line 621
    iget-object v5, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 623
    :cond_6
    iget-object v4, p1, Lcom/deepe/stable/l3/k$p;->q:Lcom/deepe/stable/l3/k$q;

    if-eqz v4, :cond_7

    invoke-virtual {v4, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v6

    .line 624
    :goto_1
    iget-object v5, p1, Lcom/deepe/stable/l3/k$p;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz v5, :cond_8

    invoke-virtual {v5, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v5

    goto :goto_2

    :cond_8
    move v5, v6

    .line 625
    :goto_2
    iget-object v7, p1, Lcom/deepe/stable/l3/k$p;->s:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v7, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v7

    .line 626
    iget-object v8, p1, Lcom/deepe/stable/l3/k$p;->t:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v8, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v8

    .line 627
    iget-object v9, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    new-instance v10, Lcom/deepe/stable/l3/k$c;

    invoke-direct {v10, v4, v5, v7, v8}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v10, v9, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    .line 628
    iget-object v4, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v4, v4, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v4, v4, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    .line 629
    iget-object v4, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v4, v4, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    iget v5, v4, Lcom/deepe/stable/l3/k$c;->a:F

    iget v7, v4, Lcom/deepe/stable/l3/k$c;->b:F

    iget v8, v4, Lcom/deepe/stable/l3/k$c;->c:F

    iget v4, v4, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-direct {p0, v5, v7, v8, v4}, Lcom/deepe/stable/l3/j;->b(FFFF)V

    .line 631
    :cond_9
    iget-object v4, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v4, v4, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    iput-object v4, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 632
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 633
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 634
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v4

    .line 635
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->u()V

    .line 636
    iget-object v5, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 639
    iget-object v5, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget-object v7, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v7, v7, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, v7, v3, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 640
    new-instance v2, Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v3, v3, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, v3, Lcom/deepe/stable/l3/o;->Q:Lcom/deepe/stable/l3/o$j;

    sget-object v5, Lcom/deepe/stable/l3/o$j;->f:Lcom/deepe/stable/l3/o$j;

    if-ne v3, v5, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x2

    :goto_3
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 641
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 642
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v4, :cond_b

    .line 644
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_b
    :goto_4
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$q0;Lcom/deepe/stable/l3/k$q0;)V
    .locals 1

    .line 1648
    iget-object v0, p1, Lcom/deepe/stable/l3/k$q0;->m:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_0

    .line 1649
    iget-object v0, p2, Lcom/deepe/stable/l3/k$q0;->m:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$q0;->m:Lcom/deepe/stable/l3/k$q;

    .line 1651
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$q0;->n:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_1

    .line 1652
    iget-object v0, p2, Lcom/deepe/stable/l3/k$q0;->n:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$q0;->n:Lcom/deepe/stable/l3/k$q;

    .line 1654
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/l3/k$q0;->o:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_2

    .line 1655
    iget-object v0, p2, Lcom/deepe/stable/l3/k$q0;->o:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$q0;->o:Lcom/deepe/stable/l3/k$q;

    .line 1657
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$q0;->p:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_3

    .line 1658
    iget-object v0, p2, Lcom/deepe/stable/l3/k$q0;->p:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$q0;->p:Lcom/deepe/stable/l3/k$q;

    .line 1660
    :cond_3
    iget-object v0, p1, Lcom/deepe/stable/l3/k$q0;->q:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_4

    .line 1661
    iget-object v0, p2, Lcom/deepe/stable/l3/k$q0;->q:Lcom/deepe/stable/l3/k$q;

    iput-object v0, p1, Lcom/deepe/stable/l3/k$q0;->q:Lcom/deepe/stable/l3/k$q;

    .line 1663
    :cond_4
    iget-object v0, p1, Lcom/deepe/stable/l3/k$q0;->r:Lcom/deepe/stable/l3/k$q;

    if-nez v0, :cond_5

    .line 1664
    iget-object p2, p2, Lcom/deepe/stable/l3/k$q0;->r:Lcom/deepe/stable/l3/k$q;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$q0;->r:Lcom/deepe/stable/l3/k$q;

    :cond_5
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$s0;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Switch render"

    .line 242
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 244
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 247
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 248
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 250
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 251
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v0

    .line 252
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$s0;)V

    if-eqz v0, :cond_2

    .line 254
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 256
    :cond_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$s;Lcom/deepe/stable/l3/j$c;)V
    .locals 11

    .line 1221
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 1223
    iget-object v0, p1, Lcom/deepe/stable/l3/k$s;->v:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1225
    iget v0, p2, Lcom/deepe/stable/l3/j$c;->c:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    iget v2, p2, Lcom/deepe/stable/l3/j$c;->d:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    .line 1226
    :cond_0
    iget v2, p2, Lcom/deepe/stable/l3/j$c;->d:F

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    .line 1229
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/l3/k$s;->v:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 1233
    :goto_0
    iget-boolean v2, p1, Lcom/deepe/stable/l3/k$s;->q:Z

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v2, v2, Lcom/deepe/stable/l3/o;->j:Lcom/deepe/stable/l3/k$q;

    iget v3, p0, Lcom/deepe/stable/l3/j;->b:F

    invoke-virtual {v2, v3}, Lcom/deepe/stable/l3/k$q;->a(F)F

    move-result v2

    .line 1239
    :goto_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$n0;)Lcom/deepe/stable/l3/j$h;

    move-result-object v3

    iput-object v3, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 1240
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1241
    iget v4, p2, Lcom/deepe/stable/l3/j$c;->a:F

    iget p2, p2, Lcom/deepe/stable/l3/j$c;->b:F

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1242
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 1243
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1245
    iget-object p2, p1, Lcom/deepe/stable/l3/k$s;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v1

    .line 1246
    :goto_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$s;->s:Lcom/deepe/stable/l3/k$q;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v1

    .line 1247
    :goto_3
    iget-object v2, p1, Lcom/deepe/stable/l3/k$s;->t:Lcom/deepe/stable/l3/k$q;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v2

    goto :goto_4

    :cond_6
    move v2, v4

    .line 1248
    :goto_4
    iget-object v5, p1, Lcom/deepe/stable/l3/k$s;->u:Lcom/deepe/stable/l3/k$q;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v4

    .line 1249
    :cond_7
    iget-object v5, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    if-eqz v5, :cond_e

    .line 1256
    iget v6, v5, Lcom/deepe/stable/l3/k$c;->c:F

    div-float v6, v2, v6

    .line 1257
    iget v5, v5, Lcom/deepe/stable/l3/k$c;->d:F

    div-float v5, v4, v5

    .line 1260
    iget-object v7, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    sget-object v7, Lcom/deepe/stable/k3/a;->f:Lcom/deepe/stable/k3/a;

    .line 1261
    :goto_5
    sget-object v8, Lcom/deepe/stable/k3/a;->e:Lcom/deepe/stable/k3/a;

    invoke-virtual {v7, v8}, Lcom/deepe/stable/k3/a;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 1262
    invoke-virtual {v7}, Lcom/deepe/stable/k3/a;->b()Lcom/deepe/stable/k3/a$b;

    move-result-object v8

    sget-object v9, Lcom/deepe/stable/k3/a$b;->e:Lcom/deepe/stable/k3/a$b;

    if-ne v8, v9, :cond_9

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_6

    :cond_9
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_6
    move v6, v5

    move v5, v6

    :cond_a
    neg-float p2, p2

    mul-float/2addr p2, v6

    neg-float v0, v0

    mul-float/2addr v0, v5

    .line 1267
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1268
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1273
    iget-object p2, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    iget v0, p2, Lcom/deepe/stable/l3/k$c;->c:F

    mul-float/2addr v0, v6

    .line 1274
    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    mul-float/2addr p2, v5

    .line 1277
    sget-object v8, Lcom/deepe/stable/l3/j$a;->b:[I

    invoke-virtual {v7}, Lcom/deepe/stable/k3/a;->a()Lcom/deepe/stable/k3/a$a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/high16 v10, 0x40000000    # 2.0f

    packed-switch v9, :pswitch_data_0

    move v0, v1

    goto :goto_8

    :pswitch_0
    sub-float v0, v2, v0

    goto :goto_7

    :pswitch_1
    sub-float v0, v2, v0

    div-float/2addr v0, v10

    :goto_7
    sub-float v0, v1, v0

    .line 1293
    :goto_8
    invoke-virtual {v7}, Lcom/deepe/stable/k3/a;->a()Lcom/deepe/stable/k3/a$a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    const/4 v8, 0x5

    if-eq v7, v8, :cond_c

    const/4 v8, 0x6

    if-eq v7, v8, :cond_b

    const/4 v8, 0x7

    if-eq v7, v8, :cond_c

    const/16 v8, 0x8

    if-eq v7, v8, :cond_b

    goto :goto_a

    :cond_b
    sub-float p2, v4, p2

    goto :goto_9

    :cond_c
    sub-float p2, v4, p2

    div-float/2addr p2, v10

    :goto_9
    sub-float/2addr v1, p2

    .line 1308
    :goto_a
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p2, p2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p2, p2, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    .line 1309
    invoke-direct {p0, v0, v1, v2, v4}, Lcom/deepe/stable/l3/j;->b(FFFF)V

    .line 1311
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 1312
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1313
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_b

    :cond_e
    neg-float p2, p2

    neg-float v0, v0

    .line 1316
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1317
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1318
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p2, p2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p2, p2, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    .line 1319
    invoke-direct {p0, v1, v1, v2, v4}, Lcom/deepe/stable/l3/j;->b(FFFF)V

    .line 1322
    :cond_f
    :goto_b
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result p2

    const/4 v0, 0x0

    .line 1323
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j0;Z)V

    if-eqz p2, :cond_10

    .line 1325
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 1327
    :cond_10
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$t0;Lcom/deepe/stable/l3/k$c;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Symbol render"

    .line 566
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 567
    iget v0, p2, Lcom/deepe/stable/l3/k$c;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    iget v0, p2, Lcom/deepe/stable/l3/k$c;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_2

    .line 571
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/deepe/stable/k3/a;->f:Lcom/deepe/stable/k3/a;

    .line 572
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 573
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-object p2, v1, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    .line 574
    iget-object p2, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p2, p2, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    .line 575
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p2, p2, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    iget v1, p2, Lcom/deepe/stable/l3/k$c;->a:F

    iget v2, p2, Lcom/deepe/stable/l3/k$c;->b:F

    iget v3, p2, Lcom/deepe/stable/l3/k$c;->c:F

    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-direct {p0, v1, v2, v3, p2}, Lcom/deepe/stable/l3/j;->b(FFFF)V

    .line 577
    :cond_2
    iget-object p2, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    if-eqz p2, :cond_3

    .line 578
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, v2, p2, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 579
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    iput-object v0, p2, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    goto :goto_1

    .line 581
    :cond_3
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    iget v1, v0, Lcom/deepe/stable/l3/k$c;->a:F

    iget v0, v0, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 582
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    .line 585
    :goto_1
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result p2

    const/4 v0, 0x1

    .line 586
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j0;Z)V

    if-eqz p2, :cond_4

    .line 588
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    .line 590
    :cond_4
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$t;Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Mask render"

    .line 2277
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2278
    iget-object v1, p1, Lcom/deepe/stable/l3/k$t;->o:Ljava/lang/Boolean;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2281
    iget-object v1, p1, Lcom/deepe/stable/l3/k$t;->s:Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p3, Lcom/deepe/stable/l3/k$c;->c:F

    .line 2282
    :goto_0
    iget-object v3, p1, Lcom/deepe/stable/l3/k$t;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v3

    goto :goto_2

    :cond_1
    iget v3, p3, Lcom/deepe/stable/l3/k$c;->d:F

    goto :goto_2

    .line 2291
    :cond_2
    iget-object v1, p1, Lcom/deepe/stable/l3/k$t;->s:Lcom/deepe/stable/l3/k$q;

    const v3, 0x3f99999a    # 1.2f

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0, v2}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    .line 2292
    :goto_1
    iget-object v4, p1, Lcom/deepe/stable/l3/k$t;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p0, v2}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v3

    .line 2295
    :cond_4
    iget v4, p3, Lcom/deepe/stable/l3/k$c;->c:F

    mul-float/2addr v1, v4

    .line 2296
    iget v4, p3, Lcom/deepe/stable/l3/k$c;->d:F

    mul-float/2addr v3, v4

    :goto_2
    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_9

    cmpl-float v1, v3, v4

    if-nez v1, :cond_5

    goto :goto_4

    .line 2302
    :cond_5
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 2303
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$n0;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 2308
    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    .line 2310
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 2313
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2314
    iget-object v2, p1, Lcom/deepe/stable/l3/k$t;->p:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 2316
    :cond_6
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget v3, p3, Lcom/deepe/stable/l3/k$c;->a:F

    iget v4, p3, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2317
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget v3, p3, Lcom/deepe/stable/l3/k$c;->c:F

    iget v4, p3, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2320
    :cond_7
    :goto_3
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j0;Z)V

    .line 2323
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_8

    .line 2325
    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V

    .line 2328
    :cond_8
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    :cond_9
    :goto_4
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$w0;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 9

    .line 1928
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 1930
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1933
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$w0;->s:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 1934
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1938
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    .line 1939
    :goto_1
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v3

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v2

    .line 1940
    :goto_3
    iget-object v4, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v4

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v2

    .line 1941
    :goto_5
    iget-object v5, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v2

    .line 1944
    :cond_9
    :goto_6
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    sget-object v5, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    if-eq v1, v5, :cond_b

    .line 1945
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;)F

    move-result v1

    .line 1946
    iget-object v5, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v5, v5, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v5, v5, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    sget-object v6, Lcom/deepe/stable/l3/o$k;->e:Lcom/deepe/stable/l3/o$k;

    if-ne v5, v6, :cond_a

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    :cond_a
    sub-float/2addr v0, v1

    .line 1953
    :cond_b
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_c

    .line 1954
    new-instance v1, Lcom/deepe/stable/l3/j$i;

    invoke-direct {v1, p0, v0, v3}, Lcom/deepe/stable/l3/j$i;-><init>(Lcom/deepe/stable/l3/j;FF)V

    .line 1955
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    .line 1956
    new-instance v5, Lcom/deepe/stable/l3/k$c;

    iget-object v6, v1, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v1, v1, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v5, v7, v8, v6, v1}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v5, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 1958
    :cond_c
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 1960
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 1961
    new-instance v5, Lcom/deepe/stable/l3/j$g;

    add-float/2addr v0, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/deepe/stable/l3/j$g;-><init>(Lcom/deepe/stable/l3/j;FFLandroid/graphics/Path;)V

    invoke-direct {p0, p1, v5}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    .line 1963
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->g()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1964
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$w;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Path render"

    .line 302
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    iget-object v0, p1, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    if-nez v0, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 307
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 310
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 313
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v1, v0, Lcom/deepe/stable/l3/j$h;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lcom/deepe/stable/l3/j$h;->b:Z

    if-nez v0, :cond_3

    goto :goto_0

    .line 316
    :cond_3
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    .line 317
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 319
    :cond_4
    new-instance v0, Lcom/deepe/stable/l3/j$d;

    iget-object v1, p1, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/j$d;-><init>(Lcom/deepe/stable/l3/k$x;)V

    invoke-virtual {v0}, Lcom/deepe/stable/l3/j$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 320
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_5

    .line 321
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 323
    :cond_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 324
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 325
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 326
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 327
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v2, :cond_6

    .line 328
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->l()Landroid/graphics/Path$FillType;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 329
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;)V

    .line 331
    :cond_6
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v2, :cond_7

    .line 332
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Landroid/graphics/Path;)V

    .line 334
    :cond_7
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$m;)V

    if-eqz v1, :cond_8

    .line 336
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_8
    :goto_0
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$w;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 1858
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 1860
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1863
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 1866
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 1867
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1869
    :cond_2
    new-instance v0, Lcom/deepe/stable/l3/j$d;

    iget-object v1, p1, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/j$d;-><init>(Lcom/deepe/stable/l3/k$x;)V

    invoke-virtual {v0}, Lcom/deepe/stable/l3/j$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 1871
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_3

    .line 1872
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 1874
    :cond_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 1877
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->g()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1878
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V
    .locals 4

    .line 413
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 416
    :cond_0
    iget-object p1, p1, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    .line 419
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 420
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/l3/k$n0;

    .line 421
    instance-of v3, v2, Lcom/deepe/stable/l3/k$c1;

    if-eqz v3, :cond_1

    .line 422
    check-cast v2, Lcom/deepe/stable/l3/k$c1;

    iget-object v2, v2, Lcom/deepe/stable/l3/k$c1;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-direct {p0, v2, v1, v3}, Lcom/deepe/stable/l3/j;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/deepe/stable/l3/j$j;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 424
    :cond_1
    invoke-direct {p0, v2, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n0;Lcom/deepe/stable/l3/j$j;)V

    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$y0;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 543
    iget-object p1, p1, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    .line 546
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 547
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/l3/k$n0;

    .line 548
    instance-of v3, v2, Lcom/deepe/stable/l3/k$y0;

    if-eqz v3, :cond_0

    .line 549
    check-cast v2, Lcom/deepe/stable/l3/k$y0;

    invoke-direct {p0, v2, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Ljava/lang/StringBuilder;)V

    goto :goto_1

    .line 550
    :cond_0
    instance-of v3, v2, Lcom/deepe/stable/l3/k$c1;

    if-eqz v3, :cond_1

    .line 551
    check-cast v2, Lcom/deepe/stable/l3/k$c1;

    iget-object v2, v2, Lcom/deepe/stable/l3/k$c1;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-direct {p0, v2, v1, v3}, Lcom/deepe/stable/l3/j;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$z0;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TextPath render"

    .line 499
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 501
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 504
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 507
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->r()V

    .line 508
    iget-object v1, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v2, p1, Lcom/deepe/stable/l3/k$z0;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v1

    if-nez v1, :cond_2

    .line 510
    iget-object p1, p1, Lcom/deepe/stable/l3/k$z0;->o:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "TextPath reference \'%s\' not found"

    invoke-static {p1, v1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 513
    :cond_2
    check-cast v1, Lcom/deepe/stable/l3/k$w;

    .line 514
    new-instance v2, Lcom/deepe/stable/l3/j$d;

    iget-object v3, v1, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    invoke-direct {v2, v3}, Lcom/deepe/stable/l3/j$d;-><init>(Lcom/deepe/stable/l3/k$x;)V

    invoke-virtual {v2}, Lcom/deepe/stable/l3/j$d;->a()Landroid/graphics/Path;

    move-result-object v2

    .line 515
    iget-object v1, v1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3

    .line 516
    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 518
    :cond_3
    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 519
    iget-object v0, p1, Lcom/deepe/stable/l3/k$z0;->p:Lcom/deepe/stable/l3/k$q;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v3

    .line 521
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->f()Lcom/deepe/stable/l3/o$k;

    move-result-object v1

    .line 522
    sget-object v4, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    if-eq v1, v4, :cond_6

    .line 523
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;)F

    move-result v4

    .line 524
    sget-object v5, Lcom/deepe/stable/l3/o$k;->e:Lcom/deepe/stable/l3/o$k;

    if-ne v1, v5, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    :cond_5
    sub-float/2addr v0, v4

    .line 530
    :cond_6
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$z0;->d()Lcom/deepe/stable/l3/k$b1;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/k$k0;

    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 531
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 532
    new-instance v4, Lcom/deepe/stable/l3/j$e;

    invoke-direct {v4, p0, v2, v0, v3}, Lcom/deepe/stable/l3/j$e;-><init>(Lcom/deepe/stable/l3/j;Landroid/graphics/Path;FF)V

    invoke-direct {p0, p1, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    if-eqz v1, :cond_7

    .line 534
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$z;Ljava/lang/String;)V
    .locals 4

    .line 2235
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Pattern reference \'%s\' not found"

    .line 2238
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2241
    :cond_0
    instance-of v3, v0, Lcom/deepe/stable/l3/k$z;

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Pattern href attributes must point to other pattern elements"

    .line 2242
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Circular reference in pattern href attribute \'%s\'"

    .line 2246
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2250
    :cond_2
    check-cast v0, Lcom/deepe/stable/l3/k$z;

    .line 2252
    iget-object p2, p1, Lcom/deepe/stable/l3/k$z;->q:Ljava/lang/Boolean;

    if-nez p2, :cond_3

    .line 2253
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->q:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$z;->q:Ljava/lang/Boolean;

    .line 2254
    :cond_3
    iget-object p2, p1, Lcom/deepe/stable/l3/k$z;->r:Ljava/lang/Boolean;

    if-nez p2, :cond_4

    .line 2255
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->r:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$z;->r:Ljava/lang/Boolean;

    .line 2256
    :cond_4
    iget-object p2, p1, Lcom/deepe/stable/l3/k$z;->s:Landroid/graphics/Matrix;

    if-nez p2, :cond_5

    .line 2257
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->s:Landroid/graphics/Matrix;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$z;->s:Landroid/graphics/Matrix;

    .line 2258
    :cond_5
    iget-object p2, p1, Lcom/deepe/stable/l3/k$z;->t:Lcom/deepe/stable/l3/k$q;

    if-nez p2, :cond_6

    .line 2259
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->t:Lcom/deepe/stable/l3/k$q;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$z;->t:Lcom/deepe/stable/l3/k$q;

    .line 2260
    :cond_6
    iget-object p2, p1, Lcom/deepe/stable/l3/k$z;->u:Lcom/deepe/stable/l3/k$q;

    if-nez p2, :cond_7

    .line 2261
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->u:Lcom/deepe/stable/l3/k$q;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$z;->u:Lcom/deepe/stable/l3/k$q;

    .line 2262
    :cond_7
    iget-object p2, p1, Lcom/deepe/stable/l3/k$z;->v:Lcom/deepe/stable/l3/k$q;

    if-nez p2, :cond_8

    .line 2263
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->v:Lcom/deepe/stable/l3/k$q;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$z;->v:Lcom/deepe/stable/l3/k$q;

    .line 2264
    :cond_8
    iget-object p2, p1, Lcom/deepe/stable/l3/k$z;->w:Lcom/deepe/stable/l3/k$q;

    if-nez p2, :cond_9

    .line 2265
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->w:Lcom/deepe/stable/l3/k$q;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$z;->w:Lcom/deepe/stable/l3/k$q;

    .line 2267
    :cond_9
    iget-object p2, p1, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 2268
    iget-object p2, v0, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    .line 2269
    :cond_a
    iget-object p2, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    if-nez p2, :cond_b

    .line 2270
    iget-object p2, v0, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    .line 2271
    :cond_b
    iget-object p2, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    if-nez p2, :cond_c

    .line 2272
    iget-object p2, v0, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    .line 2275
    :cond_c
    iget-object p2, v0, Lcom/deepe/stable/l3/k$z;->x:Ljava/lang/String;

    if-eqz p2, :cond_d

    .line 2276
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$z;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method static synthetic a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/deepe/stable/l3/j;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance p1, Lcom/deepe/stable/l3/j$h;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p1, v0}, Lcom/deepe/stable/l3/j$h;-><init>(Lcom/deepe/stable/l3/j$h;)V

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-void
.end method

.method private a(ZLcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$m0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1371
    iget-object v3, v2, Lcom/deepe/stable/l3/k$k;->l:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 1372
    invoke-direct {v0, v2, v3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k;Ljava/lang/String;)V

    .line 1374
    :cond_0
    iget-object v3, v2, Lcom/deepe/stable/l3/k$k;->i:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz p1, :cond_2

    .line 1375
    iget-object v6, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v6, v6, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v6, v6, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    :goto_1
    if-eqz v3, :cond_6

    .line 1378
    iget-object v8, v2, Lcom/deepe/stable/l3/k$m0;->m:Lcom/deepe/stable/l3/k$q;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 1379
    :goto_2
    iget-object v9, v2, Lcom/deepe/stable/l3/k$m0;->n:Lcom/deepe/stable/l3/k$q;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v9

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    .line 1380
    :goto_3
    iget-object v10, v2, Lcom/deepe/stable/l3/k$m0;->o:Lcom/deepe/stable/l3/k$q;

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    sget-object v10, Lcom/deepe/stable/l3/k$q;->g:Lcom/deepe/stable/l3/k$q;

    :goto_4
    invoke-virtual {v10, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v10

    .line 1381
    iget-object v11, v2, Lcom/deepe/stable/l3/k$m0;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v11

    move v12, v8

    move v13, v9

    move v14, v10

    move v15, v11

    goto :goto_8

    .line 1383
    :cond_6
    iget-object v8, v2, Lcom/deepe/stable/l3/k$m0;->m:Lcom/deepe/stable/l3/k$q;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    invoke-virtual {v8, v0, v9}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v8

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    .line 1384
    :goto_5
    iget-object v10, v2, Lcom/deepe/stable/l3/k$m0;->n:Lcom/deepe/stable/l3/k$q;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0, v9}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v10

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    .line 1385
    :goto_6
    iget-object v11, v2, Lcom/deepe/stable/l3/k$m0;->o:Lcom/deepe/stable/l3/k$q;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0, v9}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v11

    goto :goto_7

    :cond_9
    move v11, v9

    .line 1386
    :goto_7
    iget-object v12, v2, Lcom/deepe/stable/l3/k$m0;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0, v9}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v9

    move v12, v8

    move v15, v9

    move v13, v10

    move v14, v11

    goto :goto_8

    :cond_a
    move v9, v10

    move v10, v11

    :cond_b
    move v12, v8

    move v13, v9

    move v14, v10

    const/4 v15, 0x0

    .line 1389
    :goto_8
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 1392
    invoke-direct {v0, v2}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$n0;)Lcom/deepe/stable/l3/j$h;

    move-result-object v8

    iput-object v8, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 1394
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_c

    .line 1396
    iget v3, v1, Lcom/deepe/stable/l3/k$c;->a:F

    iget v9, v1, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {v8, v3, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1397
    iget v3, v1, Lcom/deepe/stable/l3/k$c;->c:F

    iget v1, v1, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-virtual {v8, v3, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1399
    :cond_c
    iget-object v1, v2, Lcom/deepe/stable/l3/k$k;->j:Landroid/graphics/Matrix;

    if-eqz v1, :cond_d

    .line 1400
    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1403
    :cond_d
    iget-object v1, v2, Lcom/deepe/stable/l3/k$k;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_f

    .line 1407
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    if-eqz p1, :cond_e

    .line 1409
    iget-object v1, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-boolean v5, v1, Lcom/deepe/stable/l3/j$h;->b:Z

    return-void

    .line 1411
    :cond_e
    iget-object v1, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-boolean v5, v1, Lcom/deepe/stable/l3/j$h;->c:Z

    return-void

    .line 1416
    :cond_f
    new-array v3, v1, [I

    .line 1417
    new-array v9, v1, [F

    const/high16 v10, -0x40800000    # -1.0f

    .line 1420
    iget-object v11, v2, Lcom/deepe/stable/l3/k$k;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/deepe/stable/l3/k$n0;

    .line 1421
    move-object/from16 v7, v16

    check-cast v7, Lcom/deepe/stable/l3/k$e0;

    .line 1422
    iget-object v4, v7, Lcom/deepe/stable/l3/k$e0;->h:Ljava/lang/Float;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    if-eqz v5, :cond_12

    cmpl-float v18, v4, v10

    if-ltz v18, :cond_11

    goto :goto_b

    .line 1429
    :cond_11
    aput v10, v9, v5

    goto :goto_c

    .line 1430
    :cond_12
    :goto_b
    aput v4, v9, v5

    move v10, v4

    .line 1437
    :goto_c
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 1438
    iget-object v4, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {v0, v4, v7}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 1439
    iget-object v4, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v4, v4, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v7, v4, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    check-cast v7, Lcom/deepe/stable/l3/k$g;

    if-nez v7, :cond_13

    .line 1441
    sget-object v7, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    .line 1443
    :cond_13
    iget v7, v7, Lcom/deepe/stable/l3/k$g;->d:I

    iget-object v4, v4, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v7, v4}, Lcom/deepe/stable/l3/j;->a(IF)I

    move-result v4

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    .line 1445
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    goto :goto_9

    :cond_14
    cmpl-float v4, v12, v14

    if-nez v4, :cond_16

    cmpl-float v4, v13, v15

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    const/4 v4, 0x1

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v4, 0x1

    if-ne v1, v4, :cond_17

    .line 1451
    :goto_e
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    sub-int/2addr v1, v4

    .line 1452
    aget v1, v3, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 1456
    :cond_17
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1457
    iget-object v2, v2, Lcom/deepe/stable/l3/k$k;->k:Lcom/deepe/stable/l3/k$l;

    if-eqz v2, :cond_19

    .line 1458
    sget-object v4, Lcom/deepe/stable/l3/k$l;->e:Lcom/deepe/stable/l3/k$l;

    if-ne v2, v4, :cond_18

    .line 1459
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_f

    .line 1460
    :cond_18
    sget-object v4, Lcom/deepe/stable/l3/k$l;->f:Lcom/deepe/stable/l3/k$l;

    if-ne v2, v4, :cond_19

    .line 1461
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_19
    :goto_f
    move-object/from16 v18, v1

    .line 1464
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    .line 1466
    new-instance v1, Landroid/graphics/LinearGradient;

    move-object v11, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1467
    invoke-virtual {v1, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1468
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1469
    iget-object v1, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->a(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private a(ZLcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$q0;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1470
    iget-object v3, v2, Lcom/deepe/stable/l3/k$k;->l:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 1471
    invoke-direct {v0, v2, v3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k;Ljava/lang/String;)V

    .line 1473
    :cond_0
    iget-object v3, v2, Lcom/deepe/stable/l3/k$k;->i:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz p1, :cond_2

    .line 1474
    iget-object v6, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v6, v6, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v6, v6, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    :goto_1
    if-eqz v3, :cond_8

    .line 1477
    new-instance v8, Lcom/deepe/stable/l3/k$q;

    sget-object v9, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;

    const/high16 v10, 0x42480000    # 50.0f

    invoke-direct {v8, v10, v9}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V

    .line 1478
    iget-object v9, v2, Lcom/deepe/stable/l3/k$q0;->m:Lcom/deepe/stable/l3/k$q;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v9

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v9

    .line 1479
    :goto_2
    iget-object v10, v2, Lcom/deepe/stable/l3/k$q0;->n:Lcom/deepe/stable/l3/k$q;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v10

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v10

    .line 1480
    :goto_3
    iget-object v11, v2, Lcom/deepe/stable/l3/k$q0;->o:Lcom/deepe/stable/l3/k$q;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v8

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v8

    .line 1481
    :goto_4
    sget-boolean v11, Lcom/deepe/stable/l3/j;->r:Z

    if-eqz v11, :cond_11

    .line 1482
    iget-object v11, v2, Lcom/deepe/stable/l3/k$q0;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v11

    goto :goto_5

    :cond_6
    move v11, v9

    .line 1483
    :goto_5
    iget-object v12, v2, Lcom/deepe/stable/l3/k$q0;->q:Lcom/deepe/stable/l3/k$q;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v12

    goto :goto_6

    :cond_7
    move v12, v10

    .line 1484
    :goto_6
    iget-object v13, v2, Lcom/deepe/stable/l3/k$q0;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz v13, :cond_f

    invoke-virtual {v13, v0}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v13

    move v14, v11

    move v15, v12

    move/from16 v16, v13

    goto/16 :goto_c

    .line 1487
    :cond_8
    iget-object v8, v2, Lcom/deepe/stable/l3/k$q0;->m:Lcom/deepe/stable/l3/k$q;

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v8, :cond_9

    invoke-virtual {v8, v0, v10}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v8

    goto :goto_7

    :cond_9
    move v8, v9

    .line 1488
    :goto_7
    iget-object v11, v2, Lcom/deepe/stable/l3/k$q0;->n:Lcom/deepe/stable/l3/k$q;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v0, v10}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v11

    goto :goto_8

    :cond_a
    move v11, v9

    .line 1489
    :goto_8
    iget-object v12, v2, Lcom/deepe/stable/l3/k$q0;->o:Lcom/deepe/stable/l3/k$q;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v0, v10}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v12

    goto :goto_9

    :cond_b
    move v12, v9

    .line 1490
    :goto_9
    sget-boolean v13, Lcom/deepe/stable/l3/j;->r:Z

    if-eqz v13, :cond_10

    .line 1491
    iget-object v13, v2, Lcom/deepe/stable/l3/k$q0;->p:Lcom/deepe/stable/l3/k$q;

    if-eqz v13, :cond_c

    invoke-virtual {v13, v0, v10}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v13

    goto :goto_a

    :cond_c
    move v13, v9

    .line 1492
    :goto_a
    iget-object v14, v2, Lcom/deepe/stable/l3/k$q0;->q:Lcom/deepe/stable/l3/k$q;

    if-eqz v14, :cond_d

    invoke-virtual {v14, v0, v10}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v9

    .line 1493
    :cond_d
    iget-object v14, v2, Lcom/deepe/stable/l3/k$q0;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz v14, :cond_e

    invoke-virtual {v14, v0, v10}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v10

    move v15, v9

    move/from16 v16, v10

    move v10, v11

    move v14, v13

    move v9, v8

    move v8, v12

    goto :goto_c

    :cond_e
    move v10, v11

    move v11, v13

    move/from16 v23, v9

    move v9, v8

    move v8, v12

    move/from16 v12, v23

    :cond_f
    move v14, v11

    move v15, v12

    goto :goto_b

    :cond_10
    move v9, v8

    move v10, v11

    move v8, v12

    :cond_11
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_b
    const/16 v16, 0x0

    .line 1501
    :goto_c
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 1504
    invoke-direct {v0, v2}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$n0;)Lcom/deepe/stable/l3/j$h;

    move-result-object v11

    iput-object v11, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 1506
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_12

    .line 1508
    iget v3, v1, Lcom/deepe/stable/l3/k$c;->a:F

    iget v12, v1, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {v11, v3, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1509
    iget v3, v1, Lcom/deepe/stable/l3/k$c;->c:F

    iget v1, v1, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-virtual {v11, v3, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1511
    :cond_12
    iget-object v1, v2, Lcom/deepe/stable/l3/k$k;->j:Landroid/graphics/Matrix;

    if-eqz v1, :cond_13

    .line 1512
    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 1515
    :cond_13
    iget-object v1, v2, Lcom/deepe/stable/l3/k$k;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15

    .line 1519
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    if-eqz p1, :cond_14

    .line 1521
    iget-object v1, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-boolean v5, v1, Lcom/deepe/stable/l3/j$h;->b:Z

    return-void

    .line 1523
    :cond_14
    iget-object v1, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-boolean v5, v1, Lcom/deepe/stable/l3/j$h;->c:Z

    return-void

    .line 1532
    :cond_15
    sget-boolean v3, Lcom/deepe/stable/l3/j;->r:Z

    const/4 v12, 0x0

    if-eqz v3, :cond_16

    .line 1533
    new-array v3, v1, [J

    move-object/from16 v20, v3

    move-object/from16 v17, v12

    goto :goto_d

    .line 1535
    :cond_16
    new-array v3, v1, [I

    move-object/from16 v17, v3

    move-object/from16 v20, v12

    .line 1538
    :goto_d
    new-array v3, v1, [F

    const/high16 v12, -0x40800000    # -1.0f

    .line 1541
    iget-object v13, v2, Lcom/deepe/stable/l3/k$k;->h:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/deepe/stable/l3/k$n0;

    .line 1542
    move-object/from16 v4, v18

    check-cast v4, Lcom/deepe/stable/l3/k$e0;

    .line 1543
    iget-object v7, v4, Lcom/deepe/stable/l3/k$e0;->h:Ljava/lang/Float;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_f

    :cond_17
    const/4 v7, 0x0

    :goto_f
    if-eqz v5, :cond_19

    cmpl-float v21, v7, v12

    if-ltz v21, :cond_18

    goto :goto_10

    .line 1550
    :cond_18
    aput v12, v3, v5

    goto :goto_11

    .line 1551
    :cond_19
    :goto_10
    aput v7, v3, v5

    move v12, v7

    .line 1558
    :goto_11
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 1559
    iget-object v7, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {v0, v7, v4}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 1560
    iget-object v4, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v4, v4, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v7, v4, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    check-cast v7, Lcom/deepe/stable/l3/k$g;

    if-nez v7, :cond_1a

    .line 1562
    sget-object v7, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    .line 1564
    :cond_1a
    sget-boolean v21, Lcom/deepe/stable/l3/j;->r:Z

    if-eqz v21, :cond_1b

    .line 1565
    iget v7, v7, Lcom/deepe/stable/l3/k$g;->d:I

    iget-object v4, v4, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v7, v4}, Lcom/deepe/stable/l3/j;->a(IF)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v21

    aput-wide v21, v20, v5

    goto :goto_12

    .line 1567
    :cond_1b
    iget v7, v7, Lcom/deepe/stable/l3/k$g;->d:I

    iget-object v4, v4, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v7, v4}, Lcom/deepe/stable/l3/j;->a(IF)I

    move-result v4

    aput v4, v17, v5

    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 1570
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    cmpl-float v4, v8, v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1d

    goto :goto_15

    .line 1581
    :cond_1d
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1582
    iget-object v2, v2, Lcom/deepe/stable/l3/k$k;->k:Lcom/deepe/stable/l3/k$l;

    if-eqz v2, :cond_1f

    .line 1583
    sget-object v4, Lcom/deepe/stable/l3/k$l;->e:Lcom/deepe/stable/l3/k$l;

    if-ne v2, v4, :cond_1e

    .line 1584
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    .line 1585
    :cond_1e
    sget-object v4, Lcom/deepe/stable/l3/k$l;->f:Lcom/deepe/stable/l3/k$l;

    if-ne v2, v4, :cond_1f

    .line 1586
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 1589
    :cond_1f
    :goto_13
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    .line 1591
    sget-boolean v2, Lcom/deepe/stable/l3/j;->r:Z

    if-eqz v2, :cond_20

    new-instance v2, Landroid/graphics/RadialGradient;

    move-object v13, v2

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFFFFF[J[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_14

    .line 1593
    :cond_20
    new-instance v2, Landroid/graphics/RadialGradient;

    move-object v13, v2

    move v14, v9

    move v15, v10

    move/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1594
    :goto_14
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1595
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1596
    iget-object v1, v0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->a(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 1597
    :cond_21
    :goto_15
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/j;->s()V

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 1598
    aget v1, v17, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(ZLcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$v;)V
    .locals 3

    .line 1351
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    iget-object v1, p3, Lcom/deepe/stable/l3/k$v;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    const-string p2, "Fill"

    goto :goto_0

    :cond_0
    const-string p2, "Stroke"

    .line 1353
    :goto_0
    iget-object v0, p3, Lcom/deepe/stable/l3/k$v;->d:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object v0, v1, p2

    const-string p2, "%s reference \'%s\' not found"

    invoke-static {p2, v1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1354
    iget-object p2, p3, Lcom/deepe/stable/l3/k$v;->e:Lcom/deepe/stable/l3/k$o0;

    if-eqz p2, :cond_1

    .line 1355
    iget-object p3, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, p3, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;ZLcom/deepe/stable/l3/k$o0;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 1358
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-boolean v2, p1, Lcom/deepe/stable/l3/j$h;->b:Z

    return-void

    .line 1360
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iput-boolean v2, p1, Lcom/deepe/stable/l3/j$h;->c:Z

    return-void

    .line 1365
    :cond_3
    instance-of p3, v0, Lcom/deepe/stable/l3/k$m0;

    if-eqz p3, :cond_4

    .line 1366
    check-cast v0, Lcom/deepe/stable/l3/k$m0;

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/l3/j;->a(ZLcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$m0;)V

    return-void

    .line 1367
    :cond_4
    instance-of p3, v0, Lcom/deepe/stable/l3/k$q0;

    if-eqz p3, :cond_5

    .line 1368
    check-cast v0, Lcom/deepe/stable/l3/k$q0;

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/l3/j;->a(ZLcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$q0;)V

    return-void

    .line 1369
    :cond_5
    instance-of p2, v0, Lcom/deepe/stable/l3/k$d0;

    if-eqz p2, :cond_6

    .line 1370
    check-cast v0, Lcom/deepe/stable/l3/k$d0;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(ZLcom/deepe/stable/l3/k$d0;)V

    :cond_6
    return-void
.end method

.method private a(ZLcom/deepe/stable/l3/k$d0;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide v2, 0x180000000L

    const-wide v4, 0x100000000L

    const-wide v6, 0x80000000L

    if-eqz p1, :cond_3

    .line 1665
    iget-object v8, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    invoke-direct {p0, v8, v6, v7}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1666
    iget-object v6, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v7, v6, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v8, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    iget-object v8, v8, Lcom/deepe/stable/l3/o;->L:Lcom/deepe/stable/l3/k$o0;

    iput-object v8, v7, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1667
    :goto_0
    iput-boolean v0, v6, Lcom/deepe/stable/l3/j$h;->b:Z

    .line 1669
    :cond_1
    iget-object v0, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    invoke-direct {p0, v0, v4, v5}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1670
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->M:Ljava/lang/Float;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    .line 1673
    :cond_2
    iget-object p2, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    invoke-direct {p0, p2, v2, v3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1675
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, p2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    invoke-direct {p0, p2, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;ZLcom/deepe/stable/l3/k$o0;)V

    return-void

    .line 1678
    :cond_3
    iget-object v8, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    invoke-direct {p0, v8, v6, v7}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1679
    iget-object v6, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v7, v6, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v8, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    iget-object v8, v8, Lcom/deepe/stable/l3/o;->L:Lcom/deepe/stable/l3/k$o0;

    iput-object v8, v7, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    .line 1680
    :goto_1
    iput-boolean v0, v6, Lcom/deepe/stable/l3/j$h;->c:Z

    .line 1682
    :cond_5
    iget-object v0, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    invoke-direct {p0, v0, v4, v5}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1683
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->M:Ljava/lang/Float;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->i:Ljava/lang/Float;

    .line 1686
    :cond_6
    iget-object p2, p2, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    invoke-direct {p0, p2, v2, v3}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/o;J)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1688
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, p2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    invoke-direct {p0, p2, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;ZLcom/deepe/stable/l3/k$o0;)V

    :cond_7
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/deepe/stable/l3/j;->i:Z

    return v0
.end method

.method static synthetic a(Lcom/deepe/stable/l3/j;)Z
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result p0

    return p0
.end method

.method private a(Lcom/deepe/stable/l3/o;J)Z
    .locals 2

    .line 732
    iget-wide v0, p1, Lcom/deepe/stable/l3/o;->d:J

    and-long p1, v0, p2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static a(DD)[F
    .locals 17

    .line 1110
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v4, v0

    div-double v4, p2, v4

    div-double v1, v4, v2

    .line 1113
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v8, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v6, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v8

    div-double/2addr v6, v1

    mul-int/lit8 v1, v0, 0x6

    .line 1114
    new-array v1, v1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-double v8, v2

    mul-double/2addr v8, v4

    add-double v8, p0, v8

    .line 1119
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 1120
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    add-int/lit8 v14, v3, 0x1

    mul-double v15, v6, v12

    move-wide/from16 p2, v4

    sub-double v4, v10, v15

    double-to-float v4, v4

    .line 1122
    aput v4, v1, v3

    add-int/lit8 v4, v3, 0x2

    mul-double/2addr v10, v6

    add-double/2addr v12, v10

    double-to-float v5, v12

    .line 1123
    aput v5, v1, v14

    add-double v8, v8, p2

    .line 1126
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 1127
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    add-int/lit8 v5, v3, 0x3

    mul-double v12, v6, v8

    add-double/2addr v12, v10

    double-to-float v12, v12

    .line 1128
    aput v12, v1, v4

    add-int/lit8 v4, v3, 0x4

    mul-double v12, v6, v10

    sub-double v12, v8, v12

    double-to-float v12, v12

    .line 1129
    aput v12, v1, v5

    add-int/lit8 v5, v3, 0x5

    double-to-float v10, v10

    .line 1131
    aput v10, v1, v4

    add-int/lit8 v3, v3, 0x6

    double-to-float v4, v8

    .line 1132
    aput v4, v1, v5

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v4, p2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private b(Lcom/deepe/stable/l3/k$a0;)Landroid/graphics/Path;
    .locals 6

    .line 400
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 402
    iget-object v1, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 404
    :goto_0
    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-lez v1, :cond_4

    :goto_1
    const/4 v3, 0x2

    if-lt v1, v3, :cond_3

    if-nez v2, :cond_2

    .line 411
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    aget v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget v3, v3, v5

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 413
    :cond_2
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    aget v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget v3, v3, v5

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v1, -0x2

    goto :goto_1

    .line 418
    :cond_3
    instance-of v1, p1, Lcom/deepe/stable/l3/k$b0;

    if-eqz v1, :cond_4

    .line 419
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 423
    :cond_4
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_5

    .line 424
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Path;)Lcom/deepe/stable/l3/k$c;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    :cond_5
    return-object v0
.end method

.method private b(Lcom/deepe/stable/l3/k$r;)Landroid/graphics/Path;
    .locals 9

    .line 388
    iget-object v0, p1, Lcom/deepe/stable/l3/k$r;->o:Lcom/deepe/stable/l3/k$q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v0

    .line 389
    :goto_0
    iget-object v2, p1, Lcom/deepe/stable/l3/k$r;->p:Lcom/deepe/stable/l3/k$q;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v2

    .line 390
    :goto_1
    iget-object v3, p1, Lcom/deepe/stable/l3/k$r;->q:Lcom/deepe/stable/l3/k$q;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v3

    .line 391
    :goto_2
    iget-object v4, p1, Lcom/deepe/stable/l3/k$r;->r:Lcom/deepe/stable/l3/k$q;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v1

    .line 393
    :goto_3
    iget-object v4, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v4, :cond_4

    .line 394
    new-instance v4, Lcom/deepe/stable/l3/k$c;

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v3, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v1, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v4, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 397
    :cond_4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 398
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 399
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p1
.end method

.method static synthetic b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-object p0
.end method

.method private b(Lcom/deepe/stable/l3/k$n0;)Lcom/deepe/stable/l3/j$h;
    .locals 2

    .line 368
    new-instance v0, Lcom/deepe/stable/l3/j$h;

    invoke-direct {v0}, Lcom/deepe/stable/l3/j$h;-><init>()V

    .line 369
    invoke-static {}, Lcom/deepe/stable/l3/o;->a()Lcom/deepe/stable/l3/o;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/o;)V

    .line 370
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n0;Lcom/deepe/stable/l3/j$h;)Lcom/deepe/stable/l3/j$h;

    move-result-object p1

    return-object p1
.end method

.method private b(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    .line 232
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    if-eqz v0, :cond_0

    .line 233
    iget-object v0, v0, Lcom/deepe/stable/l3/k$d;->d:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v0

    add-float/2addr p1, v0

    .line 234
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    iget-object v0, v0, Lcom/deepe/stable/l3/k$d;->a:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v0

    add-float/2addr p2, v0

    .line 235
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    iget-object v0, v0, Lcom/deepe/stable/l3/k$d;->b:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v0

    sub-float/2addr p3, v0

    .line 236
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    iget-object v0, v0, Lcom/deepe/stable/l3/k$d;->c:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v0

    sub-float/2addr p4, v0

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method private static b(FFFFFZZFFLcom/deepe/stable/l3/k$y;)V
    .locals 32

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move-object/from16 v4, p9

    cmpl-float v5, p0, v2

    if-nez v5, :cond_0

    cmpl-float v5, p1, v3

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v5, 0x0

    cmpl-float v6, p2, v5

    if-eqz v6, :cond_b

    cmpl-float v5, p3, v5

    if-nez v5, :cond_1

    goto/16 :goto_6

    .line 239
    :cond_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 240
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v7, v0

    const-wide v9, 0x4076800000000000L    # 360.0

    rem-double/2addr v7, v9

    .line 243
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    .line 244
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    .line 245
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    sub-float v11, p0, v2

    float-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v13

    sub-float v15, p1, v3

    float-to-double v3, v15

    div-double/2addr v3, v13

    mul-double v15, v9, v11

    mul-double v17, v7, v3

    add-double v13, v15, v17

    neg-double v0, v7

    mul-double/2addr v0, v11

    mul-double/2addr v3, v9

    add-double/2addr v0, v3

    mul-float v3, v5, v5

    float-to-double v3, v3

    mul-float v11, v6, v6

    float-to-double v11, v11

    mul-double v15, v13, v13

    mul-double v17, v0, v0

    div-double v19, v15, v3

    div-double v21, v17, v11

    add-double v19, v19, v21

    const-wide v21, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v21, v19, v21

    if-lez v21, :cond_2

    .line 275
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide v11, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v3, v11

    float-to-double v11, v5

    mul-double/2addr v11, v3

    double-to-float v5, v11

    float-to-double v11, v6

    mul-double/2addr v3, v11

    double-to-float v6, v3

    mul-float v3, v5, v5

    float-to-double v3, v3

    mul-float v11, v6, v6

    float-to-double v11, v11

    :cond_2
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v7

    move/from16 v7, p5

    move/from16 v8, p6

    if-ne v7, v8, :cond_3

    move-wide/from16 v25, v19

    goto :goto_0

    :cond_3
    move-wide/from16 v25, v21

    :goto_0
    mul-double v27, v3, v11

    mul-double v3, v3, v17

    sub-double v27, v27, v3

    mul-double/2addr v11, v15

    sub-double v27, v27, v11

    add-double/2addr v3, v11

    div-double v27, v27, v3

    const-wide/16 v3, 0x0

    cmpg-double v7, v27, v3

    if-gez v7, :cond_4

    move-wide/from16 v27, v3

    .line 286
    :cond_4
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    mul-double v25, v25, v11

    float-to-double v11, v5

    mul-double v15, v11, v0

    float-to-double v3, v6

    div-double/2addr v15, v3

    mul-double v15, v15, v25

    mul-double v27, v3, v13

    move v7, v5

    move/from16 v29, v6

    div-double v5, v27, v11

    neg-double v5, v5

    mul-double v25, v25, v5

    add-float v5, p0, v2

    float-to-double v5, v5

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    div-double v5, v5, v27

    move/from16 p2, v7

    move/from16 v7, p8

    add-float v8, p1, v7

    float-to-double v7, v8

    div-double v7, v7, v27

    mul-double v27, v9, v15

    mul-double v30, v23, v25

    sub-double v27, v27, v30

    add-double v5, v5, v27

    mul-double v23, v23, v15

    mul-double v9, v9, v25

    add-double v23, v23, v9

    add-double v7, v7, v23

    sub-double v9, v13, v15

    div-double/2addr v9, v11

    sub-double v23, v0, v25

    div-double v23, v23, v3

    neg-double v13, v13

    sub-double/2addr v13, v15

    div-double/2addr v13, v11

    neg-double v0, v0

    sub-double v0, v0, v25

    div-double/2addr v0, v3

    mul-double v3, v9, v9

    mul-double v11, v23, v23

    add-double/2addr v3, v11

    .line 311
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    const-wide/16 v15, 0x0

    cmpg-double v25, v23, v15

    if-gez v25, :cond_5

    move-wide/from16 v15, v19

    goto :goto_1

    :cond_5
    move-wide/from16 v15, v21

    :goto_1
    div-double v11, v9, v11

    .line 314
    invoke-static {v11, v12}, Ljava/lang/Math;->acos(D)D

    move-result-wide v11

    mul-double/2addr v15, v11

    mul-double v11, v13, v13

    mul-double v25, v0, v0

    add-double v11, v11, v25

    mul-double/2addr v3, v11

    .line 317
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double v11, v9, v13

    mul-double v25, v23, v0

    add-double v11, v11, v25

    mul-double/2addr v9, v0

    mul-double v23, v23, v13

    sub-double v9, v9, v23

    const-wide/16 v0, 0x0

    cmpg-double v9, v9, v0

    if-gez v9, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v19, v21

    :goto_2
    div-double/2addr v11, v3

    .line 320
    invoke-static {v11, v12}, Lcom/deepe/stable/l3/j;->a(D)D

    move-result-wide v3

    mul-double v19, v19, v3

    cmpl-double v3, v19, v0

    if-nez v3, :cond_7

    move/from16 v0, p8

    move-object/from16 v1, p9

    .line 325
    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/l3/k$y;->lineTo(FF)V

    return-void

    :cond_7
    move/from16 v0, p8

    move-object/from16 v1, p9

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p6, :cond_8

    if-lez v3, :cond_8

    sub-double v19, v19, v9

    goto :goto_3

    :cond_8
    if-eqz p6, :cond_9

    const-wide/16 v3, 0x0

    cmpg-double v3, v19, v3

    if-gez v3, :cond_9

    add-double v19, v19, v9

    :cond_9
    :goto_3
    rem-double v3, v19, v9

    rem-double v9, v15, v9

    .line 344
    invoke-static {v9, v10, v3, v4}, Lcom/deepe/stable/l3/j;->a(DD)[F

    move-result-object v3

    .line 348
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v9, p2

    move/from16 v10, v29

    .line 349
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v9, p4

    .line 350
    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v5, v5

    double-to-float v6, v7

    .line 351
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 352
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 361
    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    aput v2, v3, v4

    .line 362
    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    aput v0, v3, v2

    const/4 v0, 0x0

    .line 365
    :goto_4
    array-length v2, v3

    if-ge v0, v2, :cond_a

    .line 366
    aget v2, v3, v0

    add-int/lit8 v4, v0, 0x1

    aget v4, v3, v4

    add-int/lit8 v5, v0, 0x2

    aget v5, v3, v5

    add-int/lit8 v6, v0, 0x3

    aget v6, v3, v6

    add-int/lit8 v7, v0, 0x4

    aget v7, v3, v7

    add-int/lit8 v8, v0, 0x5

    aget v8, v3, v8

    move-object/from16 p0, p9

    move/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-interface/range {p0 .. p6}, Lcom/deepe/stable/l3/k$y;->cubicTo(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_4

    :cond_a
    :goto_5
    return-void

    :cond_b
    :goto_6
    move v0, v3

    move-object v1, v4

    .line 367
    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/l3/k$y;->lineTo(FF)V

    return-void
.end method

.method private b(Landroid/graphics/Path;)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->P:Lcom/deepe/stable/l3/o$o;

    sget-object v2, Lcom/deepe/stable/l3/o$o;->e:Lcom/deepe/stable/l3/o$o;

    if-ne v1, v2, :cond_2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    .line 20
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 23
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 24
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 25
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget-object v4, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v4, v4, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$c0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Rect render"

    .line 114
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    iget-object v0, p1, Lcom/deepe/stable/l3/k$c0;->q:Lcom/deepe/stable/l3/k$q;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/deepe/stable/l3/k$c0;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/deepe/stable/l3/k$c0;->r:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 119
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 122
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 126
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 128
    :cond_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$c0;)Landroid/graphics/Path;

    move-result-object v0

    .line 129
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 130
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 131
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 132
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 133
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v2, :cond_4

    .line 134
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;)V

    .line 136
    :cond_4
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v2, :cond_5

    .line 137
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Landroid/graphics/Path;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 140
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$e;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Circle render"

    .line 141
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    iget-object v0, p1, Lcom/deepe/stable/l3/k$e;->q:Lcom/deepe/stable/l3/k$q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 146
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 152
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 153
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 155
    :cond_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$e;)Landroid/graphics/Path;

    move-result-object v0

    .line 156
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 157
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 158
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 159
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 160
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v2, :cond_4

    .line 161
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;)V

    .line 163
    :cond_4
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v2, :cond_5

    .line 164
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Landroid/graphics/Path;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 167
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$j;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ellipse render"

    .line 168
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    iget-object v0, p1, Lcom/deepe/stable/l3/k$j;->q:Lcom/deepe/stable/l3/k$q;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/deepe/stable/l3/k$j;->r:Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/deepe/stable/l3/k$j;->r:Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 173
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 176
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 179
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 180
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 182
    :cond_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$j;)Landroid/graphics/Path;

    move-result-object v0

    .line 183
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 184
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 185
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 186
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 187
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v2, :cond_4

    .line 188
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;)V

    .line 190
    :cond_4
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v2, :cond_5

    .line 191
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Landroid/graphics/Path;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 194
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$k0;)V
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    instance-of v1, v0, Lcom/deepe/stable/l3/k$v;

    if-eqz v1, :cond_0

    .line 372
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    check-cast v0, Lcom/deepe/stable/l3/k$v;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/deepe/stable/l3/j;->a(ZLcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$v;)V

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    instance-of v1, v0, Lcom/deepe/stable/l3/k$v;

    if-eqz v1, :cond_1

    .line 375
    iget-object p1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    check-cast v0, Lcom/deepe/stable/l3/k$v;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/deepe/stable/l3/j;->a(ZLcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$v;)V

    :cond_1
    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 379
    :cond_0
    sget-boolean v0, Lcom/deepe/stable/l3/j;->k:Z

    if-eqz v0, :cond_2

    .line 382
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 384
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_0
    return-void

    .line 387
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$s0;)V
    .locals 5

    .line 62
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$h0;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/k$n0;

    .line 65
    instance-of v2, v1, Lcom/deepe/stable/l3/k$g0;

    if-nez v2, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/deepe/stable/l3/k$g0;

    .line 70
    invoke-interface {v2}, Lcom/deepe/stable/l3/k$g0;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v2}, Lcom/deepe/stable/l3/k$g0;->a()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 75
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {v2}, Lcom/deepe/stable/l3/k$g0;->c()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 81
    sget-object v4, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    if-nez v4, :cond_4

    .line 82
    invoke-static {}, Lcom/deepe/stable/l3/j;->m()V

    .line 84
    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {v2}, Lcom/deepe/stable/l3/k$g0;->f()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 91
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    goto :goto_0

    .line 101
    :cond_6
    invoke-interface {v2}, Lcom/deepe/stable/l3/k$g0;->g()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 103
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    goto :goto_0

    .line 113
    :cond_7
    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$n0;)V

    :cond_8
    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$w0;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Text render"

    .line 195
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 197
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 200
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->r()V

    .line 201
    iget-object v1, p1, Lcom/deepe/stable/l3/k$w0;->s:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    .line 202
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 206
    :cond_1
    iget-object v1, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v1

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    .line 207
    :goto_1
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v3, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v3

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v2

    .line 208
    :goto_3
    iget-object v4, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v4, p0}, Lcom/deepe/stable/l3/k$q;->b(Lcom/deepe/stable/l3/j;)F

    move-result v4

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v2

    .line 209
    :goto_5
    iget-object v5, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$q;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/l3/k$q;->c(Lcom/deepe/stable/l3/j;)F

    move-result v2

    .line 211
    :cond_9
    :goto_6
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->f()Lcom/deepe/stable/l3/o$k;

    move-result-object v0

    .line 212
    sget-object v5, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    if-eq v0, v5, :cond_b

    .line 213
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;)F

    move-result v5

    .line 214
    sget-object v6, Lcom/deepe/stable/l3/o$k;->e:Lcom/deepe/stable/l3/o$k;

    if-ne v0, v6, :cond_a

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    :cond_a
    sub-float/2addr v1, v5

    .line 220
    :cond_b
    iget-object v0, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v0, :cond_c

    .line 221
    new-instance v0, Lcom/deepe/stable/l3/j$i;

    invoke-direct {v0, p0, v1, v3}, Lcom/deepe/stable/l3/j$i;-><init>(Lcom/deepe/stable/l3/j;FF)V

    .line 222
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    .line 223
    new-instance v5, Lcom/deepe/stable/l3/k$c;

    iget-object v6, v0, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v0, v0, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v5, v7, v8, v6, v0}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v5, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    .line 225
    :cond_c
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 226
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 227
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 228
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v0

    .line 229
    new-instance v5, Lcom/deepe/stable/l3/j$f;

    add-float/2addr v1, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v1, v3}, Lcom/deepe/stable/l3/j$f;-><init>(Lcom/deepe/stable/l3/j;FF)V

    invoke-direct {p0, p1, v5}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$y0;Lcom/deepe/stable/l3/j$j;)V

    if-eqz v0, :cond_d

    .line 231
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_d
    :goto_7
    return-void
.end method

.method static synthetic b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/deepe/stable/l3/j;->m:Z

    return v0
.end method

.method private b(F)Z
    .locals 4

    .line 41
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return v1

    .line 45
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 46
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v2, v2, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Lcom/deepe/stable/l3/j;->a(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    sget-boolean p1, Lcom/deepe/stable/l3/j;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p1, p1, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    sget-object v2, Lcom/deepe/stable/l3/o$b;->d:Lcom/deepe/stable/l3/o$b;

    if-eq p1, v2, :cond_1

    .line 48
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Paint;)V

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 52
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance p1, Lcom/deepe/stable/l3/j$h;

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p1, v0}, Lcom/deepe/stable/l3/j$h;-><init>(Lcom/deepe/stable/l3/j$h;)V

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 54
    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p1, p1, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 55
    iget-object v3, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    invoke-virtual {v3, p1}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object p1

    .line 57
    instance-of p1, p1, Lcom/deepe/stable/l3/k$t;

    if-nez p1, :cond_2

    .line 60
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p1, p1, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string p1, "Mask reference \'%s\' not found"

    invoke-static {p1, v3}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iput-object v2, p1, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    :cond_2
    return v0
.end method

.method static synthetic c(Lcom/deepe/stable/l3/j;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 151
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/j$h;

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-void
.end method

.method private c(Lcom/deepe/stable/l3/k$a0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PolyLine render"

    .line 62
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v1, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 64
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v1, Lcom/deepe/stable/l3/j$h;->c:Z

    if-nez v2, :cond_2

    iget-boolean v1, v1, Lcom/deepe/stable/l3/j$h;->b:Z

    if-nez v1, :cond_2

    goto :goto_0

    .line 73
    :cond_2
    iget-object v1, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3

    .line 74
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 76
    :cond_3
    iget-object v1, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    if-eqz v1, :cond_4

    array-length v0, v1

    :cond_4
    const/4 v1, 0x2

    if-lt v0, v1, :cond_8

    .line 77
    rem-int/2addr v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 81
    :cond_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$a0;)Landroid/graphics/Path;

    move-result-object v0

    .line 82
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 83
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->l()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 84
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 85
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 86
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 87
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v2, :cond_6

    .line 88
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;Landroid/graphics/Path;)V

    .line 90
    :cond_6
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v2, v2, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v2, :cond_7

    .line 91
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Landroid/graphics/Path;)V

    .line 93
    :cond_7
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$m;)V

    if-eqz v1, :cond_8

    .line 95
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_8
    :goto_0
    return-void
.end method

.method private c(Lcom/deepe/stable/l3/k$k0;)V
    .locals 1

    .line 38
    iget-object v0, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V

    return-void
.end method

.method private c(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V
    .locals 5

    .line 96
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 98
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object p1, p1, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "ClipPath reference \'%s\' not found"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 106
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "clipPath"

    if-eq v3, v4, :cond_1

    return-void

    .line 109
    :cond_1
    check-cast v0, Lcom/deepe/stable/l3/k$f;

    .line 113
    iget-object v3, v0, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 114
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    return-void

    .line 118
    :cond_2
    iget-object v3, v0, Lcom/deepe/stable/l3/k$f;->p:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v1

    .line 120
    :goto_1
    instance-of v4, p1, Lcom/deepe/stable/l3/k$n;

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    .line 121
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "<clipPath clipPathUnits=\"objectBoundingBox\"> is not supported when referenced from container elements (like %s)"

    invoke-static {p1, p2}, Lcom/deepe/stable/l3/j;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 125
    :cond_5
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->d()V

    if-nez v3, :cond_6

    .line 128
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 129
    iget v2, p2, Lcom/deepe/stable/l3/k$c;->a:F

    iget v3, p2, Lcom/deepe/stable/l3/k$c;->b:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 130
    iget v2, p2, Lcom/deepe/stable/l3/k$c;->c:F

    iget p2, p2, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 131
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 133
    :cond_6
    iget-object p1, v0, Lcom/deepe/stable/l3/k$n;->o:Landroid/graphics/Matrix;

    if-eqz p1, :cond_7

    .line 134
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 141
    :cond_7
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$n0;)Lcom/deepe/stable/l3/j$h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 142
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 143
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 144
    iget-object p2, v0, Lcom/deepe/stable/l3/k$h0;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$n0;

    .line 145
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n0;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_2

    .line 147
    :cond_8
    iget-object p2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 148
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->c()V

    return-void
.end method

.method private c(Lcom/deepe/stable/l3/k$n0;)V
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/deepe/stable/l3/k$u;

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->t()V

    .line 8
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 9
    instance-of v0, p1, Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lcom/deepe/stable/l3/k$f0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$f0;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, Lcom/deepe/stable/l3/k$e1;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lcom/deepe/stable/l3/k$e1;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$e1;)V

    goto/16 :goto_0

    .line 13
    :cond_2
    instance-of v0, p1, Lcom/deepe/stable/l3/k$s0;

    if-eqz v0, :cond_3

    .line 14
    check-cast p1, Lcom/deepe/stable/l3/k$s0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$s0;)V

    goto/16 :goto_0

    .line 15
    :cond_3
    instance-of v0, p1, Lcom/deepe/stable/l3/k$n;

    if-eqz v0, :cond_4

    .line 16
    check-cast p1, Lcom/deepe/stable/l3/k$n;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n;)V

    goto :goto_0

    .line 17
    :cond_4
    instance-of v0, p1, Lcom/deepe/stable/l3/k$p;

    if-eqz v0, :cond_5

    .line 18
    check-cast p1, Lcom/deepe/stable/l3/k$p;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$p;)V

    goto :goto_0

    .line 19
    :cond_5
    instance-of v0, p1, Lcom/deepe/stable/l3/k$w;

    if-eqz v0, :cond_6

    .line 20
    check-cast p1, Lcom/deepe/stable/l3/k$w;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$w;)V

    goto :goto_0

    .line 21
    :cond_6
    instance-of v0, p1, Lcom/deepe/stable/l3/k$c0;

    if-eqz v0, :cond_7

    .line 22
    check-cast p1, Lcom/deepe/stable/l3/k$c0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$c0;)V

    goto :goto_0

    .line 23
    :cond_7
    instance-of v0, p1, Lcom/deepe/stable/l3/k$e;

    if-eqz v0, :cond_8

    .line 24
    check-cast p1, Lcom/deepe/stable/l3/k$e;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$e;)V

    goto :goto_0

    .line 25
    :cond_8
    instance-of v0, p1, Lcom/deepe/stable/l3/k$j;

    if-eqz v0, :cond_9

    .line 26
    check-cast p1, Lcom/deepe/stable/l3/k$j;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$j;)V

    goto :goto_0

    .line 27
    :cond_9
    instance-of v0, p1, Lcom/deepe/stable/l3/k$r;

    if-eqz v0, :cond_a

    .line 28
    check-cast p1, Lcom/deepe/stable/l3/k$r;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$r;)V

    goto :goto_0

    .line 29
    :cond_a
    instance-of v0, p1, Lcom/deepe/stable/l3/k$b0;

    if-eqz v0, :cond_b

    .line 30
    check-cast p1, Lcom/deepe/stable/l3/k$b0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$b0;)V

    goto :goto_0

    .line 31
    :cond_b
    instance-of v0, p1, Lcom/deepe/stable/l3/k$a0;

    if-eqz v0, :cond_c

    .line 32
    check-cast p1, Lcom/deepe/stable/l3/k$a0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$a0;)V

    goto :goto_0

    .line 33
    :cond_c
    instance-of v0, p1, Lcom/deepe/stable/l3/k$w0;

    if-eqz v0, :cond_d

    .line 34
    check-cast p1, Lcom/deepe/stable/l3/k$w0;

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$w0;)V

    .line 37
    :cond_d
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    return-void
.end method

.method private c(Lcom/deepe/stable/l3/k$r;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Line render"

    .line 39
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/k$l0;)V

    .line 41
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->v()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-boolean v0, v0, Lcom/deepe/stable/l3/j$h;->c:Z

    if-nez v0, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 51
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 53
    :cond_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$r;)Landroid/graphics/Path;

    move-result-object v0

    .line 54
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->d(Lcom/deepe/stable/l3/k$k0;)V

    .line 55
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/k$k0;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$k0;)V

    .line 57
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->o()Z

    move-result v1

    .line 58
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(Landroid/graphics/Path;)V

    .line 59
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$m;)V

    if-eqz v1, :cond_4

    .line 61
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/k$k0;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/deepe/stable/l3/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    sget v1, Lcom/deepe/stable/l3/f;->a:I

    invoke-static {v0, v1}, Lcom/deepe/stable/l3/f;->a(Landroid/graphics/Canvas;I)V

    .line 84
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v0, Lcom/deepe/stable/l3/j$h;

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/j$h;-><init>(Lcom/deepe/stable/l3/j$h;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-void
.end method

.method private d(Lcom/deepe/stable/l3/k$k0;)V
    .locals 10

    .line 2
    iget-object v0, p1, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->g:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 12
    iget-object v1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v2, v1, Lcom/deepe/stable/l3/k$c;->a:F

    iget v3, v1, Lcom/deepe/stable/l3/k$c;->b:F

    .line 13
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$c;->a()F

    move-result v1

    iget-object v4, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v5, v4, Lcom/deepe/stable/l3/k$c;->b:F

    .line 14
    invoke-virtual {v4}, Lcom/deepe/stable/l3/k$c;->a()F

    move-result v4

    iget-object v6, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    invoke-virtual {v6}, Lcom/deepe/stable/l3/k$c;->b()F

    move-result v6

    iget-object p1, p1, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    iget v7, p1, Lcom/deepe/stable/l3/k$c;->a:F

    .line 15
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k$c;->b()F

    move-result p1

    const/16 v8, 0x8

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v2, v8, v9

    const/4 v2, 0x1

    aput v3, v8, v2

    const/4 v3, 0x2

    aput v1, v8, v3

    const/4 v1, 0x3

    aput v5, v8, v1

    const/4 v1, 0x4

    aput v4, v8, v1

    const/4 v1, 0x5

    aput v6, v8, v1

    const/4 v1, 0x6

    aput v7, v8, v1

    const/4 v4, 0x7

    aput p1, v8, v4

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 18
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    aget v0, v8, v9

    aget v2, v8, v2

    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-gt v3, v1, :cond_6

    .line 22
    aget v0, v8, v3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    .line 23
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 25
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    .line 26
    iput v0, p1, Landroid/graphics/RectF;->right:F

    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 28
    aget v0, v8, v0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    .line 29
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 31
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_5

    .line 32
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 36
    :cond_6
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$k0;

    .line 37
    iget-object v1, v0, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    if-nez v1, :cond_7

    .line 38
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2, v3, p1}, Lcom/deepe/stable/l3/k$c;->a(FFFF)Lcom/deepe/stable/l3/k$c;

    move-result-object p1

    .line 39
    iput-object p1, v0, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    return-void

    .line 41
    :cond_7
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2, v3, p1}, Lcom/deepe/stable/l3/k$c;->a(FFFF)Lcom/deepe/stable/l3/k$c;

    move-result-object p1

    .line 42
    iget-object v0, v0, Lcom/deepe/stable/l3/k$k0;->h:Lcom/deepe/stable/l3/k$c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k$c;->a(Lcom/deepe/stable/l3/k$c;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private d(Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V
    .locals 5

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 52
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 53
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 54
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 58
    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v4, 0x14

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-direct {v1, v4}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 63
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 64
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v1, v3, v0}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 66
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v1, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object v0

    .line 67
    check-cast v0, Lcom/deepe/stable/l3/k$t;

    invoke-direct {p0, v0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$t;Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V

    .line 69
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 71
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 72
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v4, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v2, v3, v1}, Lcom/deepe/stable/l3/j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 75
    invoke-direct {p0, v0, p1, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$t;Lcom/deepe/stable/l3/k$k0;Lcom/deepe/stable/l3/k$c;)V

    .line 77
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    iget-object p1, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method private static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/l3/l;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-void
.end method

.method private e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private f()Lcom/deepe/stable/l3/o$k;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v0, Lcom/deepe/stable/l3/o;->x:Lcom/deepe/stable/l3/o$m;

    sget-object v2, Lcom/deepe/stable/l3/o$m;->d:Lcom/deepe/stable/l3/o$m;

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    sget-object v2, Lcom/deepe/stable/l3/o$k;->e:Lcom/deepe/stable/l3/o$k;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/deepe/stable/l3/o$k;->f:Lcom/deepe/stable/l3/o$k;

    :cond_1
    return-object v0

    .line 7
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    return-object v0
.end method

.method private static varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/l3/l;->c(Ljava/lang/String;)V

    return-void
.end method

.method private g()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->J:Lcom/deepe/stable/l3/o$c;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/deepe/stable/l3/o$c;->e:Lcom/deepe/stable/l3/o$c;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method private l()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->f:Lcom/deepe/stable/l3/o$c;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/deepe/stable/l3/o$c;->e:Lcom/deepe/stable/l3/o$c;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method private static declared-synchronized m()V
    .locals 3

    const-class v0, Lcom/deepe/stable/l3/j;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Structure"

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "BasicStructure"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "ConditionalProcessing"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Image"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Style"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "ViewportAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Shape"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "BasicText"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "PaintAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "BasicPaintAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "OpacityAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "BasicGraphicsAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Marker"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Gradient"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Pattern"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Clip"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "BasicClip"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "Mask"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v1, Lcom/deepe/stable/l3/j;->y:Ljava/util/HashSet;

    const-string v2, "View"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method private o()Z
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->b(F)Z

    move-result v0

    return v0
.end method

.method private p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v0, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/deepe/stable/l3/o;->R:Lcom/deepe/stable/l3/o$g;

    sget-object v2, Lcom/deepe/stable/l3/o$g;->e:Lcom/deepe/stable/l3/o$g;

    if-eq v1, v2, :cond_1

    sget-boolean v1, Lcom/deepe/stable/l3/j;->o:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    sget-object v1, Lcom/deepe/stable/l3/o$b;->d:Lcom/deepe/stable/l3/o$b;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/j$h;

    invoke-direct {v0}, Lcom/deepe/stable/l3/j$h;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    .line 2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    invoke-static {}, Lcom/deepe/stable/l3/o;->a()Lcom/deepe/stable/l3/o;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j$h;Lcom/deepe/stable/l3/o;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/deepe/stable/l3/j$h;->f:Z

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    new-instance v2, Lcom/deepe/stable/l3/j$h;

    invoke-direct {v2, v0}, Lcom/deepe/stable/l3/j$h;-><init>(Lcom/deepe/stable/l3/j$h;)V

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->g:Ljava/util/Stack;

    .line 20
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->f:Ljava/util/Stack;

    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->r:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v3, v2, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    iget-object v2, v2, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    invoke-direct {p0, v1, v3, v2}, Lcom/deepe/stable/l3/j;->a(Ljava/lang/String;Ljava/lang/Float;Lcom/deepe/stable/l3/o$e;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    if-nez v1, :cond_2

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    const-string v2, "serif"

    invoke-direct {p0, v2, v1, v0}, Lcom/deepe/stable/l3/j;->a(Ljava/lang/String;Ljava/lang/Float;Lcom/deepe/stable/l3/o$e;)Landroid/graphics/Typeface;

    move-result-object v1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    sget-boolean v0, Lcom/deepe/stable/l3/j;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v3, "wght"

    invoke-virtual {v2, v3, v0}, Lcom/deepe/stable/l3/b;->a(Ljava/lang/String;F)V

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v2, v2, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    sget-object v3, Lcom/deepe/stable/l3/o$e;->e:Lcom/deepe/stable/l3/o$e;

    const-string v4, "slnt"

    if-ne v2, v3, :cond_3

    .line 24
    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    sget-object v2, Lcom/deepe/stable/l3/b;->b:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "ital"

    invoke-virtual {v0, v3, v2}, Lcom/deepe/stable/l3/b;->a(Ljava/lang/String;F)V

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    sget-object v2, Lcom/deepe/stable/l3/b;->c:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v4, v2}, Lcom/deepe/stable/l3/b;->a(Ljava/lang/String;F)V

    goto :goto_0

    .line 27
    :cond_3
    sget-object v3, Lcom/deepe/stable/l3/o$e;->f:Lcom/deepe/stable/l3/o$e;

    if-ne v2, v3, :cond_4

    .line 28
    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    sget-object v2, Lcom/deepe/stable/l3/b;->c:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v4, v2}, Lcom/deepe/stable/l3/b;->a(Ljava/lang/String;F)V

    .line 30
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->v:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v3, "wdth"

    invoke-virtual {v2, v3, v0}, Lcom/deepe/stable/l3/b;->a(Ljava/lang/String;F)V

    .line 32
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/b;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fontVariationSettings = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 35
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 38
    :cond_5
    sget-boolean v0, Lcom/deepe/stable/l3/j;->l:Z

    if-eqz v0, :cond_6

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/a;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fontFeatureSettings = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/deepe/stable/l3/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/j$h;

    iput-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    return-void
.end method

.method private t()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Z)V

    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v1, v0, Lcom/deepe/stable/l3/o;->N:Lcom/deepe/stable/l3/k$o0;

    instance-of v2, v1, Lcom/deepe/stable/l3/k$g;

    if-eqz v2, :cond_0

    .line 2
    check-cast v1, Lcom/deepe/stable/l3/k$g;

    iget v1, v1, Lcom/deepe/stable/l3/k$g;->d:I

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, v1, Lcom/deepe/stable/l3/k$h;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v0, Lcom/deepe/stable/l3/o;->q:Lcom/deepe/stable/l3/k$g;

    iget v1, v1, Lcom/deepe/stable/l3/k$g;->d:I

    .line 8
    :goto_0
    iget-object v0, v0, Lcom/deepe/stable/l3/o;->O:Ljava/lang/Float;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->a(IF)I

    move-result v1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method private v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method a(Lcom/deepe/stable/l3/k;Lcom/deepe/stable/l3/i;)V
    .locals 7

    if-eqz p2, :cond_c

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k;->g()Lcom/deepe/stable/l3/k$f0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Nothing to render. Document is empty."

    .line 9
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/j;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/l3/i;->d()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/l3/j;->c:Lcom/deepe/stable/l3/k;

    iget-object v4, p2, Lcom/deepe/stable/l3/i;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/deepe/stable/l3/k;->b(Ljava/lang/String;)Lcom/deepe/stable/l3/k$l0;

    move-result-object v2

    .line 16
    instance-of v4, v2, Lcom/deepe/stable/l3/k$f1;

    if-nez v4, :cond_1

    .line 17
    iget-object p1, p2, Lcom/deepe/stable/l3/i;->f:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "View element with id \"%s\" not found."

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/l3/l;->c(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_1
    check-cast v2, Lcom/deepe/stable/l3/k$f1;

    .line 21
    iget-object v4, v2, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    if-nez v4, :cond_2

    .line 22
    iget-object p1, p2, Lcom/deepe/stable/l3/i;->f:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "View element with id \"%s\" is missing a viewBox attribute."

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/l3/l;->c(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_2
    iget-object v1, v2, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    goto :goto_1

    .line 28
    :cond_3
    invoke-virtual {p2}, Lcom/deepe/stable/l3/i;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p2, Lcom/deepe/stable/l3/i;->e:Lcom/deepe/stable/l3/k$c;

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    :goto_0
    move-object v4, v1

    .line 29
    invoke-virtual {p2}, Lcom/deepe/stable/l3/i;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/deepe/stable/l3/i;->c:Lcom/deepe/stable/k3/a;

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    .line 31
    :goto_1
    invoke-virtual {p2}, Lcom/deepe/stable/l3/i;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 32
    iget-object v2, p2, Lcom/deepe/stable/l3/i;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 33
    new-instance v2, Lcom/deepe/stable/l3/d;

    sget-object v5, Lcom/deepe/stable/l3/d$t;->e:Lcom/deepe/stable/l3/d$t;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lcom/deepe/stable/l3/d;-><init>(Lcom/deepe/stable/l3/d$t;Lcom/deepe/stable/k3/d;)V

    .line 34
    iget-object v5, p2, Lcom/deepe/stable/l3/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/deepe/stable/l3/d;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/d$q;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/deepe/stable/l3/k;->a(Lcom/deepe/stable/l3/d$q;)V

    goto :goto_2

    .line 35
    :cond_6
    iget-object v2, p2, Lcom/deepe/stable/l3/i;->b:Lcom/deepe/stable/l3/d$q;

    if-eqz v2, :cond_7

    .line 36
    invoke-virtual {p1, v2}, Lcom/deepe/stable/l3/k;->a(Lcom/deepe/stable/l3/d$q;)V

    .line 39
    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/deepe/stable/l3/i;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 40
    new-instance v2, Lcom/deepe/stable/l3/d$p;

    invoke-direct {v2}, Lcom/deepe/stable/l3/d$p;-><init>()V

    iput-object v2, p0, Lcom/deepe/stable/l3/j;->h:Lcom/deepe/stable/l3/d$p;

    .line 41
    iget-object v5, p2, Lcom/deepe/stable/l3/i;->d:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/deepe/stable/l3/k;->b(Ljava/lang/String;)Lcom/deepe/stable/l3/k$l0;

    move-result-object v5

    iput-object v5, v2, Lcom/deepe/stable/l3/d$p;->a:Lcom/deepe/stable/l3/k$l0;

    .line 44
    :cond_8
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->q()V

    .line 45
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 47
    invoke-direct {p0, v3}, Lcom/deepe/stable/l3/j;->a(Z)V

    .line 48
    new-instance v2, Lcom/deepe/stable/l3/k$c;

    iget-object v3, p2, Lcom/deepe/stable/l3/i;->g:Lcom/deepe/stable/l3/k$c;

    invoke-direct {v2, v3}, Lcom/deepe/stable/l3/k$c;-><init>(Lcom/deepe/stable/l3/k$c;)V

    .line 50
    iget-object v3, v0, Lcom/deepe/stable/l3/k$f0;->s:Lcom/deepe/stable/l3/k$q;

    if-eqz v3, :cond_9

    .line 51
    iget v5, v2, Lcom/deepe/stable/l3/k$c;->c:F

    invoke-virtual {v3, p0, v5}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v3

    iput v3, v2, Lcom/deepe/stable/l3/k$c;->c:F

    .line 53
    :cond_9
    iget-object v3, v0, Lcom/deepe/stable/l3/k$f0;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v3, :cond_a

    .line 54
    iget v5, v2, Lcom/deepe/stable/l3/k$c;->d:F

    invoke-virtual {v3, p0, v5}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;F)F

    move-result v3

    iput v3, v2, Lcom/deepe/stable/l3/k$c;->d:F

    .line 57
    :cond_a
    invoke-direct {p0, v0, v2, v4, v1}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k$f0;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/l3/k$c;Lcom/deepe/stable/k3/a;)V

    .line 59
    invoke-direct {p0}, Lcom/deepe/stable/l3/j;->s()V

    .line 60
    invoke-virtual {p2}, Lcom/deepe/stable/l3/i;->a()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 61
    invoke-virtual {p1}, Lcom/deepe/stable/l3/k;->a()V

    :cond_b
    return-void

    .line 62
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "renderOptions shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method i()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/l3/j;->b:F

    return v0
.end method

.method k()Lcom/deepe/stable/l3/k$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j;->d:Lcom/deepe/stable/l3/j$h;

    iget-object v1, v0, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    if-eqz v1, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    return-object v0
.end method
