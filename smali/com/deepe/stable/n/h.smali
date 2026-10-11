.class public final Lcom/deepe/stable/n/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/deepe/stable/r3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/l<",
            "Ljava/lang/Integer;",
            "Lcom/deepe/stable/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lcom/deepe/stable/r3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/l<",
            "Ljava/lang/Integer;",
            "Lcom/deepe/stable/a/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/n/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/deepe/stable/n/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/deepe/stable/r3/l;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/n/h;->d:Lcom/deepe/stable/r3/l;

    .line 5
    new-instance v0, Lcom/deepe/stable/r3/l;

    const/16 v1, 0x12c

    invoke-direct {v0, v1}, Lcom/deepe/stable/r3/l;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/n/h;->e:Lcom/deepe/stable/r3/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    iput v0, p0, Lcom/deepe/stable/n/h;->c:F

    .line 14
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/n/h;->a:Ljava/util/Hashtable;

    .line 15
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/n/h;->b:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(F)F
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/b/d;->a(F)F

    move-result p0

    return p0
.end method

.method public static a(I)I
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/b/d;->a(I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 8

    .line 60
    invoke-virtual {p0}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ","

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 65
    array-length v5, v4

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    .line 66
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {p0, v3}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 68
    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 75
    invoke-virtual {p0, v1}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 79
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 80
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 84
    invoke-virtual {p0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public static a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/a/c;
    .locals 2

    .line 39
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/e/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 48
    invoke-static {v0}, Lcom/deepe/stable/n/h;->b(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p0

    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/e/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/deepe/stable/n/h;->e(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    .line 54
    invoke-static {p0}, Lcom/deepe/stable/n/h;->a(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    .line 55
    invoke-static {p1, p0}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;)V

    :cond_3
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Lcom/deepe/stable/n/h;->b(I)Lcom/deepe/stable/a/c;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 58
    sget-object v0, Lcom/deepe/stable/n/h;->d:Lcom/deepe/stable/r3/l;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/l;->a()V

    return-void
.end method

.method private static a(ILcom/deepe/stable/a/c;)V
    .locals 1

    .line 59
    sget-object v0, Lcom/deepe/stable/n/h;->e:Lcom/deepe/stable/r3/l;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/deepe/stable/a/c;)V
    .locals 1

    .line 57
    sget-object v0, Lcom/deepe/stable/n/h;->d:Lcom/deepe/stable/r3/l;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(F)F
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/deepe/stable/b/d;->b(F)F

    move-result p0

    return p0
.end method

.method public static b(I)Lcom/deepe/stable/a/c;
    .locals 1

    .line 22
    sget-object v0, Lcom/deepe/stable/n/h;->d:Lcom/deepe/stable/r3/l;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/a/c;

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Lcom/deepe/stable/a/c;
    .locals 2

    .line 14
    invoke-static {p0}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 19
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/a/c;->n(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p0
    :try_end_0
    .catch Lcom/deepe/stable/n3/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private final c(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/n/h;->c:F

    mul-float/2addr v0, p1

    return v0
.end method

.method private static c(I)Lcom/deepe/stable/a/c;
    .locals 1

    .line 10
    sget-object v0, Lcom/deepe/stable/n/h;->e:Lcom/deepe/stable/r3/l;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/a/c;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/deepe/stable/a/c;
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/n/h;->e(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {p0, v0}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;)V

    :cond_1
    return-object v0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/b/d;->b(I)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)Lcom/deepe/stable/a/c;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 35
    invoke-static {v1}, Lcom/deepe/stable/n/h;->c(I)Lcom/deepe/stable/a/c;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    .line 39
    :cond_1
    new-instance v2, Lcom/deepe/stable/a/c;

    invoke-direct {v2}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v3, ";"

    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    .line 41
    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_3

    .line 42
    aget-object v5, p0, v4

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 43
    aget-object v5, p0, v4

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 44
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    .line 45
    aget-object v6, v5, v3

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 46
    aget-object v5, v5, v7

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-static {v6}, Lcom/deepe/stable/o/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/deepe/stable/o/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-static {v5}, Lcom/deepe/stable/o/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-virtual {v2, v6, v5}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v2}, Lcom/deepe/stable/a/c;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    .line 57
    invoke-static {v1, v0}, Lcom/deepe/stable/n/h;->a(ILcom/deepe/stable/a/c;)V

    :cond_5
    return-object v0
.end method

.method private static e(Ljava/lang/String;)Lcom/deepe/stable/a/c;
    .locals 2

    .line 4
    invoke-static {p0}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    new-instance v0, Lcom/deepe/stable/o/j;

    invoke-direct {v0, p0}, Lcom/deepe/stable/o/j;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/o/j;->c()Lcom/deepe/stable/o/a;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/o/a;->a()Ljava/util/Map;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/deepe/stable/a/c;->a(Ljava/util/Map;)Lcom/deepe/stable/a/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/deepe/stable/n/g;
    .locals 1

    .line 36
    invoke-static {p1}, Lcom/deepe/stable/d2/j;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {p1}, Lcom/deepe/stable/u/c;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Lcom/deepe/stable/n/g;
    .locals 4

    .line 19
    invoke-static {p2}, Lcom/deepe/stable/n/m;->a([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 22
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    .line 23
    aget-object p2, p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p1

    return-object p1

    .line 25
    :cond_1
    new-instance v0, Lcom/deepe/stable/n/g;

    invoke-direct {v0}, Lcom/deepe/stable/n/g;-><init>()V

    .line 26
    array-length v2, p2

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, p2, v1

    .line 27
    invoke-virtual {p0, p1, v3}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 30
    invoke-virtual {v0, v3}, Lcom/deepe/stable/n/g;->a(Lcom/deepe/stable/n/g;)V

    .line 31
    invoke-virtual {v3}, Lcom/deepe/stable/n/g;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 34
    invoke-virtual {v0, v3}, Lcom/deepe/stable/n/g;->a(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final a(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->c()I

    move-result v1

    const/4 v2, 0x4

    if-ne v2, v1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lcom/deepe/stable/n/h;->c(F)F

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/b/d;->a(Lcom/deepe/stable/n/l;)F

    move-result v0

    .line 7
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/n/l;->b(Ljava/lang/Number;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/deepe/stable/n/f;)V
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p2}, Lcom/deepe/stable/n/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/n/h;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/n/h;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/n/h;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 7
    invoke-direct {p0, v1}, Lcom/deepe/stable/n/h;->c(F)F

    move-result v0

    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(F)F

    move-result v0

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/b/d;->b(Lcom/deepe/stable/n/l;)F

    move-result v0

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/n/l;->b(Ljava/lang/Number;)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/n/h;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/n/f;

    if-nez v1, :cond_0

    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1, v1}, Lcom/deepe/stable/n/g;->a(Ljava/lang/String;Lcom/deepe/stable/n/f;)Lcom/deepe/stable/n/g;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/n/h;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/n/f;

    .line 11
    invoke-virtual {v1, p2}, Lcom/deepe/stable/n/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 32
    invoke-static {p2, v1}, Lcom/deepe/stable/n/g;->a(Ljava/lang/String;Lcom/deepe/stable/n/f;)Lcom/deepe/stable/n/g;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/deepe/stable/n/g;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public final d(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/n/h;->c:F

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/a/c;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "::"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/n/g;->d()Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method
