.class Lcom/deepe/stable/z0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z0/h$g;,
        Lcom/deepe/stable/z0/h$n;,
        Lcom/deepe/stable/z0/h$d;,
        Lcom/deepe/stable/z0/h$r;,
        Lcom/deepe/stable/z0/h$p;,
        Lcom/deepe/stable/z0/h$v;,
        Lcom/deepe/stable/z0/h$s;,
        Lcom/deepe/stable/z0/h$u;,
        Lcom/deepe/stable/z0/h$t;,
        Lcom/deepe/stable/z0/h$q;,
        Lcom/deepe/stable/z0/h$e;,
        Lcom/deepe/stable/z0/h$k;,
        Lcom/deepe/stable/z0/h$c;,
        Lcom/deepe/stable/z0/h$j;,
        Lcom/deepe/stable/z0/h$o;,
        Lcom/deepe/stable/z0/h$b;,
        Lcom/deepe/stable/z0/h$h;,
        Lcom/deepe/stable/z0/h$f;,
        Lcom/deepe/stable/z0/h$l;,
        Lcom/deepe/stable/z0/h$i;,
        Lcom/deepe/stable/z0/h$m;
    }
.end annotation


# static fields
.field private static final j:[F

.field private static final k:[F

.field private static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final m:F

.field static final n:F

.field static final o:F

.field static final p:F

.field static final q:F

.field static r:Z

.field static s:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lorg/xml/sax/XMLReader;

.field private c:Landroid/text/SpannableStringBuilder;

.field private d:Lcom/deepe/stable/z0/a$b;

.field private e:Lcom/deepe/stable/z0/a$c;

.field private f:Lcom/deepe/stable/z0/a$a;

.field private g:I

.field private h:I

.field private i:Lcom/deepe/stable/z0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/deepe/stable/z0/h;->j:[F

    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_1

    sput-object v0, Lcom/deepe/stable/z0/h;->k:[F

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/deepe/stable/z0/h;->l:Ljava/util/Map;

    const v1, -0x565657

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "darkgray"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x7f7f80

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "gray"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, -0x2c2c2d

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lightgray"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "darkgrey"

    .line 29
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "grey"

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lightgrey"

    .line 31
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xff8000

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "green"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x41800000    # 16.0f

    .line 94
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(F)F

    move-result v0

    sput v0, Lcom/deepe/stable/z0/h;->m:F

    .line 95
    sput v0, Lcom/deepe/stable/z0/h;->n:F

    .line 96
    sput v0, Lcom/deepe/stable/z0/h;->o:F

    .line 97
    sput v0, Lcom/deepe/stable/z0/h;->p:F

    .line 98
    sput v0, Lcom/deepe/stable/z0/h;->q:F

    const/4 v0, 0x0

    .line 447
    sput-boolean v0, Lcom/deepe/stable/z0/h;->r:Z

    .line 448
    sput v0, Lcom/deepe/stable/z0/h;->s:I

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3f95c28f    # 1.17f
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
        0x3f2b851f    # 0.67f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3f547ae1    # 0.83f
        0x3f800000    # 1.0f
        0x3faa3d71    # 1.33f
        0x3fd5c28f    # 1.67f
        0x40151eb8    # 2.33f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/z0/a$b;Lcom/deepe/stable/z0/a$c;Lcom/deepe/stable/z0/a$a;Lorg/xml/sax/XMLReader;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/z0/h;->h:I

    .line 23
    iput-object p1, p0, Lcom/deepe/stable/z0/h;->a:Ljava/lang/String;

    .line 24
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    .line 25
    iput-object p2, p0, Lcom/deepe/stable/z0/h;->d:Lcom/deepe/stable/z0/a$b;

    .line 26
    iput-object p3, p0, Lcom/deepe/stable/z0/h;->e:Lcom/deepe/stable/z0/a$c;

    .line 27
    iput-object p4, p0, Lcom/deepe/stable/z0/h;->f:Lcom/deepe/stable/z0/a$a;

    .line 28
    iput-object p5, p0, Lcom/deepe/stable/z0/h;->b:Lorg/xml/sax/XMLReader;

    .line 29
    iput p6, p0, Lcom/deepe/stable/z0/h;->g:I

    .line 30
    new-instance p1, Lcom/deepe/stable/z0/b;

    invoke-direct {p1}, Lcom/deepe/stable/z0/b;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z0/h;->i:Lcom/deepe/stable/z0/b;

    return-void
.end method

.method private a(I)F
    .locals 2

    .line 261
    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/h;->b(I)F

    move-result v0

    sget-object v1, Lcom/deepe/stable/z0/h;->k:[F

    aget p1, v1, p1

    mul-float/2addr v0, p1

    return v0
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    .line 248
    iget v0, p0, Lcom/deepe/stable/z0/h;->g:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 250
    sget-object v0, Lcom/deepe/stable/z0/h;->l:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 258
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/high16 p1, -0x1000000

    return p1
.end method

.method private static a(Lorg/xml/sax/Attributes;)Lcom/deepe/stable/j3/d0;
    .locals 7

    const-string v0, ""

    const-string v1, "style"

    .line 262
    invoke-interface {p0, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "height"

    const-string v4, "width"

    const/high16 v5, -0x40800000    # -1.0f

    if-nez v2, :cond_6

    .line 265
    invoke-static {v1}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 267
    invoke-virtual {v1, v4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "maxWidth"

    .line 269
    invoke-virtual {v1, v2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    .line 272
    invoke-static {v2}, Lcom/deepe/stable/z0/a;->a(Ljava/lang/String;)F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v5

    .line 274
    :goto_0
    invoke-virtual {v1, v3}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, "maxHeight"

    .line 276
    invoke-virtual {v1, v6}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    .line 279
    invoke-static {v6}, Lcom/deepe/stable/z0/a;->a(Ljava/lang/String;)F

    move-result v5

    :cond_3
    const/4 v1, 0x0

    cmpl-float v6, v2, v1

    if-gez v6, :cond_5

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v5

    move v5, v2

    goto :goto_2

    .line 282
    :cond_5
    :goto_1
    new-instance p0, Lcom/deepe/stable/j3/d0;

    invoke-direct {p0, v2, v5}, Lcom/deepe/stable/j3/d0;-><init>(FF)V

    return-object p0

    :cond_6
    move v1, v5

    .line 286
    :goto_2
    invoke-interface {p0, v0, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 287
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 288
    invoke-static {v2}, Lcom/deepe/stable/z0/a;->a(Ljava/lang/String;)F

    move-result v5

    .line 290
    :cond_7
    invoke-interface {p0, v0, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 292
    invoke-static {p0}, Lcom/deepe/stable/z0/a;->a(Ljava/lang/String;)F

    move-result v1

    .line 294
    :cond_8
    new-instance p0, Lcom/deepe/stable/j3/d0;

    invoke-direct {p0, v5, v1}, Lcom/deepe/stable/j3/d0;-><init>(FF)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;F)Lcom/deepe/stable/z0/h$o;
    .locals 1

    .line 295
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p0, p1

    goto :goto_0

    .line 299
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->b()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 301
    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-lez p1, :cond_2

    .line 305
    new-instance p1, Lcom/deepe/stable/z0/h$o;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z0/h$o;-><init>(F)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 203
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    .line 205
    array-length p2, p1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 208
    :cond_0
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget-object p1, p1, p2

    return-object p1
.end method

.method private a(Landroid/text/Editable;)V
    .locals 4

    .line 244
    const-class v0, Lcom/deepe/stable/z0/h$m;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$m;

    if-eqz v0, :cond_0

    .line 246
    iget-object v1, v0, Lcom/deepe/stable/z0/h$m;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 247
    new-instance v1, Landroid/text/style/URLSpan;

    iget-object v2, v0, Lcom/deepe/stable/z0/h$m;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-direct {p0, p1, v0, v2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/text/Editable;I)V
    .locals 4

    .line 165
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 172
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p2, :cond_2

    const-string v0, "\n"

    .line 177
    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2

    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 218
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    .line 220
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 2

    .line 215
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x11

    .line 216
    invoke-interface {p1, p2, v0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private a(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 3

    .line 185
    const-class v0, Lcom/deepe/stable/z0/h$q;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$q;

    if-eqz v0, :cond_0

    .line 187
    invoke-static {v0}, Lcom/deepe/stable/z0/h$q;->a(Lcom/deepe/stable/z0/h$q;)I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;I)V

    .line 188
    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 190
    :cond_0
    const-class v0, Lcom/deepe/stable/z0/h$e;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$e;

    if-eqz v0, :cond_1

    .line 193
    new-instance v1, Lcom/deepe/stable/a1/a;

    invoke-static {v0}, Lcom/deepe/stable/z0/h$e;->a(Lcom/deepe/stable/z0/h$e;)F

    move-result v2

    invoke-direct {v1, p2, v2}, Lcom/deepe/stable/a1/a;-><init>(Ljava/lang/String;F)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    .line 194
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    const-string v0, ""

    const-string v1, "href"

    .line 242
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 243
    new-instance v0, Lcom/deepe/stable/z0/h$m;

    invoke-direct {v0, p2}, Lcom/deepe/stable/z0/h$m;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V
    .locals 2

    .line 200
    invoke-direct {p0, p3}, Lcom/deepe/stable/z0/h;->a(I)F

    move-result v0

    .line 201
    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->e()I

    move-result v1

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V

    .line 202
    new-instance p2, Lcom/deepe/stable/z0/h$l;

    invoke-direct {p2, p3}, Lcom/deepe/stable/z0/h$l;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V
    .locals 0

    .line 178
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    if-lez p3, :cond_0

    .line 180
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;I)V

    .line 181
    new-instance p2, Lcom/deepe/stable/z0/h$q;

    invoke-direct {p2, p3}, Lcom/deepe/stable/z0/h$q;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_0
    const/4 p2, 0x0

    cmpl-float p2, p4, p2

    if-lez p2, :cond_1

    .line 184
    new-instance p2, Lcom/deepe/stable/z0/h$e;

    invoke-direct {p2, p4}, Lcom/deepe/stable/z0/h$e;-><init>(F)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/text/Editable;Lorg/xml/sax/Attributes;Lcom/deepe/stable/z0/a$b;)V
    .locals 3

    const-string v0, ""

    const-string v1, "src"

    .line 221
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    .line 225
    invoke-static {p2}, Lcom/deepe/stable/z0/h;->a(Lorg/xml/sax/Attributes;)Lcom/deepe/stable/j3/d0;

    move-result-object p2

    .line 226
    iget v1, p2, Lcom/deepe/stable/j3/d0;->a:F

    .line 227
    iget p2, p2, Lcom/deepe/stable/j3/d0;->b:F

    .line 228
    invoke-interface {p3, v0, v1, p2}, Lcom/deepe/stable/z0/a$b;->a(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 235
    invoke-static {}, Lcom/deepe/stable/z3/j;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 236
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 239
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const-string v1, "\ufffc"

    .line 240
    invoke-interface {p1, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 241
    new-instance v1, Lcom/deepe/stable/a1/c;

    invoke-direct {v1, p2, v0}, Lcom/deepe/stable/a1/c;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 v0, 0x21

    invoke-interface {p1, v1, p3, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private varargs a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 209
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 210
    invoke-interface {p1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 211
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eq v0, p2, :cond_0

    .line 213
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p3, v2

    const/16 v4, 0x21

    .line 214
    invoke-interface {p1, v3, v0, p2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 45
    iget v0, p0, Lcom/deepe/stable/z0/h;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/deepe/stable/z0/h;->h:I

    const-string v0, "br"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "p"

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    .line 50
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->h()I

    move-result v0

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V

    .line 51
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->c(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_1
    const-string v0, "ul"

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 53
    invoke-direct {p0, v3}, Lcom/deepe/stable/z0/h;->a(Z)V

    .line 54
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->f()I

    move-result v0

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V

    return-void

    :cond_2
    const-string v0, "ol"

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 56
    invoke-direct {p0, v1}, Lcom/deepe/stable/z0/h;->a(Z)V

    .line 57
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->f()I

    move-result v0

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V

    return-void

    :cond_3
    const-string v0, "li"

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 59
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 60
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->c(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_4
    const-string v0, "div"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 62
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->d()I

    move-result v0

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V

    .line 63
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->c(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_5
    const-string v0, "span"

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 65
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->c(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_6
    const-string v0, "strong"

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 67
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$g;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$g;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "b"

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 69
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$g;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$g;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v0, "em"

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 71
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$n;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "cite"

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 73
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$n;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string v0, "dfn"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 75
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$n;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "i"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 77
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$n;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v0, "big"

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 79
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$d;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$d;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_d
    const-string v0, "small"

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 81
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$r;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$r;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string v0, "font"

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 83
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->d(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_f
    const-string v0, "blockquote"

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 85
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->b(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_10
    const-string v0, "tt"

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 87
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$p;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$p;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_11
    const-string v0, "a"

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 89
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_12
    const-string v0, "u"

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 91
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$v;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$v;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "del"

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 93
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$s;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$s;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v0, "s"

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 95
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$s;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$s;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_15
    const-string v0, "strike"

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 97
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$s;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$s;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_16
    const-string v0, "sup"

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 99
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$u;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$u;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_17
    const-string v0, "sub"

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 101
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/deepe/stable/z0/h$t;

    invoke-direct {p2, v2}, Lcom/deepe/stable/z0/h$t;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    .line 102
    :cond_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_19

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    const/16 v2, 0x68

    if-ne v0, v2, :cond_19

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x31

    if-lt v0, v2, :cond_19

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x36

    if-gt v0, v3, :cond_19

    .line 103
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    sub-int/2addr p1, v2

    invoke-direct {p0, v0, p2, p1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 104
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->c(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_19
    const-string v0, "img"

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 106
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/deepe/stable/z0/h;->d:Lcom/deepe/stable/z0/a$b;

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;Lcom/deepe/stable/z0/a$b;)V

    return-void

    .line 107
    :cond_1a
    iget-object p2, p0, Lcom/deepe/stable/z0/h;->e:Lcom/deepe/stable/z0/a$c;

    if-eqz p2, :cond_1b

    .line 108
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/z0/h;->b:Lorg/xml/sax/XMLReader;

    invoke-interface {p2, v1, p1, v0, v2}, Lcom/deepe/stable/z0/a$c;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_1b
    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 195
    sput-boolean p1, Lcom/deepe/stable/z0/h;->r:Z

    .line 196
    sput v0, Lcom/deepe/stable/z0/h;->s:I

    return-void

    .line 198
    :cond_0
    sput-boolean v0, Lcom/deepe/stable/z0/h;->r:Z

    .line 199
    sput v0, Lcom/deepe/stable/z0/h;->s:I

    return-void
.end method

.method private a([CII)V
    .locals 6

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_6

    add-int v2, v1, p2

    .line 115
    aget-char v2, p1, v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    const/16 v4, 0x9

    if-ne v2, v4, :cond_0

    goto :goto_3

    :cond_0
    const/16 v4, 0x20

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 142
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 145
    iget-object v2, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    .line 150
    :cond_3
    iget-object v5, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    :goto_2
    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_5

    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 163
    :cond_6
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 164
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->i:Lcom/deepe/stable/z0/b;

    iget p2, p0, Lcom/deepe/stable/z0/h;->h:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/z0/b;->a(ILjava/lang/String;)V

    return-void
.end method

.method private b()F
    .locals 2

    .line 93
    sget v0, Lcom/deepe/stable/z0/h;->m:F

    .line 94
    iget-object v1, p0, Lcom/deepe/stable/z0/h;->f:Lcom/deepe/stable/z0/a$a;

    if-eqz v1, :cond_0

    .line 95
    invoke-interface {v1}, Lcom/deepe/stable/z0/a$a;->a()F

    move-result v0

    :cond_0
    return v0
.end method

.method private b(I)F
    .locals 2

    .line 96
    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->b()F

    move-result v0

    sget-object v1, Lcom/deepe/stable/z0/h;->j:[F

    aget p1, v1, p1

    mul-float/2addr v0, p1

    return v0
.end method

.method private b(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "blockquote"

    .line 91
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/String;)V

    .line 92
    new-instance v0, Landroid/text/style/QuoteSpan;

    invoke-direct {v0}, Landroid/text/style/QuoteSpan;-><init>()V

    const-class v1, Lcom/deepe/stable/z0/h$f;

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 5

    .line 61
    const-class v0, Lcom/deepe/stable/z0/h$s;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 63
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 66
    :cond_0
    const-class v0, Lcom/deepe/stable/z0/h$c;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$c;

    if-eqz v0, :cond_1

    .line 68
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v0}, Lcom/deepe/stable/z0/h$c;->a(Lcom/deepe/stable/z0/h$c;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 71
    :cond_1
    const-class v0, Lcom/deepe/stable/z0/h$k;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$k;

    if-eqz v0, :cond_2

    .line 73
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0}, Lcom/deepe/stable/z0/h$k;->a(Lcom/deepe/stable/z0/h$k;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 76
    :cond_2
    const-class v0, Lcom/deepe/stable/z0/h$j;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$j;

    if-eqz v0, :cond_3

    .line 78
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v0}, Lcom/deepe/stable/z0/h$j;->a(Lcom/deepe/stable/z0/h$j;)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v3, v4, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 81
    :cond_3
    const-class v0, Lcom/deepe/stable/z0/h$o;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$o;

    if-eqz v0, :cond_4

    .line 83
    new-instance v3, Lcom/deepe/stable/a1/e;

    invoke-static {v0}, Lcom/deepe/stable/z0/h$o;->a(Lcom/deepe/stable/z0/h$o;)F

    move-result v4

    invoke-direct {v3, p2, v4}, Lcom/deepe/stable/a1/e;-><init>(Ljava/lang/String;F)V

    new-array p2, v1, [Ljava/lang/Object;

    aput-object v3, p2, v2

    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 86
    :cond_4
    const-class p2, Lcom/deepe/stable/z0/h$b;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/z0/h$b;

    if-eqz p2, :cond_5

    .line 88
    invoke-virtual {p2}, Lcom/deepe/stable/z0/h$b;->a()Ljava/lang/Object;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-direct {p0, p1, p2, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private b(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 89
    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->c()I

    move-result v0

    sget v1, Lcom/deepe/stable/z0/h;->q:F

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V

    .line 90
    new-instance p2, Lcom/deepe/stable/z0/h$f;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/deepe/stable/z0/h$f;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    const-string v0, "br"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/h;->f(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "p"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->b(Landroid/text/Editable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "ul"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "ol"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "li"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->b(Landroid/text/Editable;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/h;->e(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "div"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->b(Landroid/text/Editable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "span"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->b(Landroid/text/Editable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "strong"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-class v2, Lcom/deepe/stable/z0/h$g;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "b"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-class v2, Lcom/deepe/stable/z0/h$g;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "em"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-class v2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "cite"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-class v2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "dfn"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-class v2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "i"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const-class v2, Lcom/deepe/stable/z0/h$n;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "big"

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 31
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const-class v2, Lcom/deepe/stable/z0/h$d;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "small"

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const-class v2, Lcom/deepe/stable/z0/h$r;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "font"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 35
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/h;->c(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "blockquote"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 37
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/h;->b(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "tt"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 39
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/TypefaceSpan;

    const-string v2, "monospace"

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const-class v2, Lcom/deepe/stable/z0/h$p;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "a"

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 41
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "u"

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 43
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const-class v2, Lcom/deepe/stable/z0/h$v;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "del"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 45
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const-class v2, Lcom/deepe/stable/z0/h$s;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "s"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 47
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const-class v2, Lcom/deepe/stable/z0/h$s;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "strike"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 49
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const-class v2, Lcom/deepe/stable/z0/h$s;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_16
    const-string v0, "sup"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 51
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    const-class v2, Lcom/deepe/stable/z0/h$u;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_17
    const-string v0, "sub"

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 53
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/SubscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SubscriptSpan;-><init>()V

    const-class v2, Lcom/deepe/stable/z0/h$t;

    invoke-direct {p0, p1, v2, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    .line 54
    :cond_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_19

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    const/16 v2, 0x68

    if-ne v0, v2, :cond_19

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x31

    if-lt v0, v2, :cond_19

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x36

    if-gt v0, v2, :cond_19

    .line 55
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/z0/h;->b(Landroid/text/Editable;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/h;->d(Landroid/text/Editable;)V

    goto :goto_0

    .line 57
    :cond_19
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->e:Lcom/deepe/stable/z0/a$c;

    if-eqz v0, :cond_1a

    .line 58
    iget-object v2, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/z0/h;->b:Lorg/xml/sax/XMLReader;

    invoke-interface {v0, v3, p1, v2, v4}, Lcom/deepe/stable/z0/a$c;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    .line 60
    :cond_1a
    :goto_0
    iget p1, p0, Lcom/deepe/stable/z0/h;->h:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/deepe/stable/z0/h;->h:I

    return-void
.end method

.method private c()I
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->c(I)I

    move-result v0

    return v0
.end method

.method private c(I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/z0/h;->g:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method private c(Landroid/text/Editable;)V
    .locals 5

    .line 57
    const-class v0, Lcom/deepe/stable/z0/h$i;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 59
    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v4, v0, Lcom/deepe/stable/z0/h$i;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 62
    :cond_0
    const-class v0, Lcom/deepe/stable/z0/h$k;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$k;

    if-eqz v0, :cond_1

    .line 64
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0}, Lcom/deepe/stable/z0/h$k;->a(Lcom/deepe/stable/z0/h$k;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    invoke-direct {p0, p1, v0, v2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private c(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 4

    const-string v0, ""

    const-string v1, "style"

    .line 3
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v0, "color"

    .line 12
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->a(Ljava/lang/String;)I

    move-result v0

    .line 15
    new-instance v1, Lcom/deepe/stable/z0/h$k;

    invoke-direct {v1, v0}, Lcom/deepe/stable/z0/h$k;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "backgroundColor"

    .line 17
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 21
    new-instance v1, Lcom/deepe/stable/z0/h$c;

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-direct {v1, v0}, Lcom/deepe/stable/z0/h$c;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_3
    const-string v0, "textDecoration"

    .line 24
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v2, "line-through"

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    new-instance v0, Lcom/deepe/stable/z0/h$s;

    invoke-direct {v0, v1}, Lcom/deepe/stable/z0/h$s;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 31
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->b()F

    move-result v0

    const-string v2, "fontSize"

    .line 32
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 34
    invoke-static {v2}, Lcom/deepe/stable/z0/a;->a(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_5

    .line 36
    new-instance v0, Lcom/deepe/stable/z0/h$j;

    invoke-direct {v0, v2}, Lcom/deepe/stable/z0/h$j;-><init>(F)V

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    move v0, v2

    :cond_5
    const-string v2, "lineHeight"

    .line 40
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 42
    invoke-static {v2, v0}, Lcom/deepe/stable/z0/h;->a(Ljava/lang/String;F)Lcom/deepe/stable/z0/h$o;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_6
    const-string v0, "textAlign"

    .line 47
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    const-string v0, "left"

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 50
    new-instance p2, Lcom/deepe/stable/z0/h$b;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v1}, Lcom/deepe/stable/z0/h$b;-><init>(ILcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "center"

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 52
    new-instance p2, Lcom/deepe/stable/z0/h$b;

    const/4 v0, 0x1

    invoke-direct {p2, v0, v1}, Lcom/deepe/stable/z0/h$b;-><init>(ILcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v0, "right"

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 54
    new-instance p2, Lcom/deepe/stable/z0/h$b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, v1}, Lcom/deepe/stable/z0/h$b;-><init>(ILcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "justify"

    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 56
    new-instance p2, Lcom/deepe/stable/z0/h$b;

    const/4 v0, 0x3

    invoke-direct {p2, v0, v1}, Lcom/deepe/stable/z0/h$b;-><init>(ILcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_a
    :goto_0
    return-void
.end method

.method private d()I
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->c(I)I

    move-result v0

    return v0
.end method

.method private d(Landroid/text/Editable;)V
    .locals 6

    .line 2
    const-class v0, Lcom/deepe/stable/z0/h$l;

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z0/h$l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    sget-object v3, Lcom/deepe/stable/z0/h;->j:[F

    invoke-static {v0}, Lcom/deepe/stable/z0/h$l;->a(Lcom/deepe/stable/z0/h$l;)I

    move-result v4

    aget v3, v3, v4

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v3, v4, v1

    invoke-direct {p0, p1, v0, v4}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/deepe/stable/z0/h$l;->a(Lcom/deepe/stable/z0/h$l;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/String;)V

    return-void
.end method

.method private d(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 3

    const-string v0, ""

    const-string v1, "color"

    .line 7
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "face"

    .line 8
    invoke-interface {p2, v0, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    invoke-direct {p0, v1}, Lcom/deepe/stable/z0/h;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 13
    new-instance v1, Lcom/deepe/stable/z0/h$k;

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-direct {v1, v0}, Lcom/deepe/stable/z0/h$k;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    new-instance v0, Lcom/deepe/stable/z0/h$i;

    invoke-direct {v0, p2}, Lcom/deepe/stable/z0/h$i;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private e()I
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->c(I)I

    move-result v0

    return v0
.end method

.method private e(Landroid/text/Editable;)V
    .locals 4

    const-string v0, "li"

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lcom/deepe/stable/z0/h;->r:Z

    if-eqz v0, :cond_0

    .line 7
    sget v0, Lcom/deepe/stable/z0/h;->s:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/deepe/stable/z0/h;->s:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    new-instance v1, Lcom/deepe/stable/a1/b;

    sget v2, Lcom/deepe/stable/z0/h;->m:F

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {v1, v2, v0}, Lcom/deepe/stable/a1/b;-><init>(II)V

    const-class v0, Lcom/deepe/stable/z0/h$h;

    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method private e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z0/h;->g()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Lorg/xml/sax/Attributes;IF)V

    .line 3
    new-instance p2, Lcom/deepe/stable/z0/h$h;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/deepe/stable/z0/h$h;-><init>(Lcom/deepe/stable/z0/h$a;)V

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z0/h;->a(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void
.end method

.method private f()I
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->c(I)I

    move-result v0

    return v0
.end method

.method private f(Landroid/text/Editable;)V
    .locals 1

    const/16 v0, 0xa

    .line 2
    invoke-interface {p1, v0}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    return-void
.end method

.method private g()I
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->c(I)I

    move-result v0

    return v0
.end method

.method private h()I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/h;->c(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public a()Landroid/text/Spanned;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->b:Lorg/xml/sax/XMLReader;

    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->b:Lorg/xml/sax/XMLReader;

    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v2, Ljava/io/StringReader;

    iget-object v3, p0, Lcom/deepe/stable/z0/h;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v2, Landroid/text/style/ParagraphStyle;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 14
    :goto_0
    array-length v1, v0

    if-ge v3, v1, :cond_3

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    aget-object v2, v0, v3

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    aget-object v4, v0, v3

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v4, v2, -0x2

    if-ltz v4, :cond_0

    .line 20
    iget-object v5, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    .line 21
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    if-ne v2, v1, :cond_1

    .line 27
    :try_start_1
    iget-object v1, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    aget-object v2, v0, v3

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    .line 29
    :cond_1
    iget-object v4, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    aget-object v5, v0, v3

    const/16 v6, 0x33

    invoke-virtual {v4, v5, v1, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 34
    iget-object v2, p0, Lcom/deepe/stable/z0/h;->e:Lcom/deepe/stable/z0/a$c;

    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/deepe/stable/z0/a$c;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/z0/h;->c:Landroid/text/SpannableStringBuilder;

    return-object v0

    :catch_1
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public characters([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/z0/h;->a([CII)V

    return-void
.end method

.method public endDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/deepe/stable/z0/h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public startDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/z0/h;->a(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method
