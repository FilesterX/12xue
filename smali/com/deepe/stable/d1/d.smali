.class public Lcom/deepe/stable/d1/d;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/d1/a;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/d1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "stepUp"

    const-string v1, "stepDown"

    const-string v2, "getValue"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d1/d;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/d1/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/d1/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/d1/d;->e:Lcom/deepe/stable/d1/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d1/d;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/d1/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/d1/a;)Lcom/deepe/stable/d1/b;
    .locals 0

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/d1/d;->e:Lcom/deepe/stable/d1/b;

    return-object p1
.end method

.method public a(Lcom/deepe/stable/d1/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 3

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const v0, -0x35307179    # -6801219.5f

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    const v0, 0x551e598e

    if-eq p4, v0, :cond_2

    const v0, 0x754a37bb

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "getValue"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    const-string p4, "stepDown"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v2

    goto :goto_1

    :cond_4
    const-string p4, "stepUp"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    const/high16 p4, 0x3f800000    # 1.0f

    const-string v0, "js_parameters"

    if-eqz p2, :cond_8

    if-eq p2, v2, :cond_7

    if-eq p2, v1, :cond_6

    goto :goto_2

    .line 23
    :cond_6
    invoke-virtual {p1}, Lcom/deepe/stable/d1/a;->c()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 24
    :cond_7
    invoke-virtual {p3, v0, p4}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double p2, p2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-int p2, p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/deepe/stable/d1/a;->a(I)V

    goto :goto_2

    .line 27
    :cond_8
    invoke-virtual {p3, v0, p4}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double p2, p2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-int p2, p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/deepe/stable/d1/a;->b(I)V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "slider"

    return-object v0
.end method

.method protected a(Lcom/deepe/stable/d1/a;Ljava/lang/String;Z)V
    .locals 1

    .line 31
    invoke-virtual {p1}, Lcom/deepe/stable/d1/a;->b()Lcom/deepe/stable/d1/c;

    move-result-object p1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "changing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {p1, p3}, Lcom/deepe/stable/d1/c;->b(Z)V

    return-void

    .line 38
    :cond_1
    invoke-virtual {p1, p3}, Lcom/deepe/stable/d1/c;->a(Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/d1/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/d1/d;->a(Ljava/lang/String;Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "backgroundColor"

    .line 5
    invoke-virtual {p3, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0, p2}, Lcom/deepe/stable/d1/d;->a(Lcom/deepe/stable/d1/a;)Lcom/deepe/stable/d1/b;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lcom/deepe/stable/d1/b;->a(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    .line 7
    invoke-virtual {p3, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/d1/a;Ljava/lang/String;Z)V
    .locals 0

    .line 30
    invoke-virtual {p0, p2, p3, p4}, Lcom/deepe/stable/d1/d;->a(Lcom/deepe/stable/d1/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p2, Lcom/deepe/stable/d1/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/d1/d;->a(Ljava/lang/String;Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/d1/a;
    .locals 2

    .line 4
    new-instance p1, Lcom/deepe/stable/d1/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/d1/a;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v0, Lcom/deepe/stable/d1/c;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/d1/c;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d1/a;->a(Lcom/deepe/stable/d1/c;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/d1/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/d1/d;->a(Lcom/deepe/stable/d1/a;)Lcom/deepe/stable/d1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/d1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/d1/d;->a(Lcom/deepe/stable/d1/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/d1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/d1/d;->a(Ljava/lang/String;Lcom/deepe/stable/d1/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const/16 v1, 0x1f

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0xa0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/d1/d;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;[Ljava/lang/String;)Lcom/deepe/stable/z1/h;

    move-result-object v0

    return-object v0
.end method
