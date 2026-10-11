.class public Lcom/deepe/stable/z0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z0/a$b;,
        Lcom/deepe/stable/z0/a$c;,
        Lcom/deepe/stable/z0/a$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)F
    .locals 4

    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p0

    return p0

    :cond_0
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p0

    return p0

    :cond_1
    const-string v1, "px"

    const-string v2, ""

    .line 14
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_2

    .line 19
    invoke-static {p0}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p0

    return p0

    :catch_0
    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;ILcom/deepe/stable/z0/a$b;Lcom/deepe/stable/z0/a$c;Lcom/deepe/stable/z0/a$a;)Landroid/text/Spanned;
    .locals 8

    .line 2
    invoke-static {}, Lcom/deepe/stable/r3/v;->b()Lorg/xml/sax/XMLReader;

    move-result-object v5

    .line 3
    new-instance v7, Lcom/deepe/stable/z0/h;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/deepe/stable/z0/h;-><init>(Ljava/lang/String;Lcom/deepe/stable/z0/a$b;Lcom/deepe/stable/z0/a$c;Lcom/deepe/stable/z0/a$a;Lorg/xml/sax/XMLReader;I)V

    .line 4
    invoke-virtual {v7}, Lcom/deepe/stable/z0/h;->a()Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public static a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/r3/v;->a()Z

    move-result v0

    return v0
.end method
