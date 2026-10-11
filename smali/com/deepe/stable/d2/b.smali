.class Lcom/deepe/stable/d2/b;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/deepe/stable/n/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lcom/deepe/stable/s/a;->a(Landroid/view/View;Z)Lcom/deepe/stable/c2/g;

    move-result-object v3

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 44
    invoke-virtual {v3}, Lcom/deepe/stable/c2/e;->g()[F

    move-result-object v8

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/deepe/stable/n/a;->m()Z

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 82
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v9, :cond_3

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/deepe/stable/n/a;->c()Lcom/deepe/stable/n/a$a;

    move-result-object v9

    .line 49
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v14

    .line 50
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v15

    if-eqz v15, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v14

    :goto_0
    if-eqz v12, :cond_1

    .line 54
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v0, v12}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v12

    .line 55
    invoke-static {v8, v12}, Lcom/deepe/stable/d2/b;->a([FF)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 56
    invoke-virtual {v3, v12}, Lcom/deepe/stable/c2/e;->a(F)V

    int-to-float v4, v4

    .line 57
    aget v13, v8, v13

    sub-float/2addr v4, v13

    float-to-int v4, v4

    int-to-float v5, v5

    .line 58
    aget v13, v8, v2

    sub-float/2addr v5, v13

    float-to-int v5, v5

    int-to-float v6, v6

    .line 59
    aget v11, v8, v11

    sub-float/2addr v6, v11

    float-to-int v6, v6

    int-to-float v7, v7

    .line 60
    aget v8, v8, v10

    sub-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v4, v4

    add-float/2addr v4, v12

    float-to-int v4, v4

    int-to-float v5, v5

    add-float/2addr v5, v12

    float-to-int v5, v5

    int-to-float v6, v6

    add-float/2addr v6, v12

    float-to-int v6, v6

    int-to-float v7, v7

    add-float/2addr v7, v12

    float-to-int v7, v7

    goto :goto_1

    :cond_1
    move v2, v13

    .line 69
    :goto_1
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 71
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/deepe/stable/c2/e;->c(I)V

    .line 73
    :cond_2
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->c()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 75
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/deepe/stable/c2/e;->d(I)V

    goto/16 :goto_5

    .line 79
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/deepe/stable/n/a;->c()Lcom/deepe/stable/n/a$a;

    move-result-object v9

    .line 80
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v14

    .line 81
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v15

    if-eqz v15, :cond_4

    move-object v14, v12

    :cond_4
    if-eqz v14, :cond_5

    .line 85
    aget v15, v8, v13

    .line 86
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v0, v14}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v14

    cmpl-float v16, v14, v15

    if-eqz v16, :cond_5

    .line 88
    invoke-virtual {v3, v13, v14}, Lcom/deepe/stable/c2/e;->a(IF)V

    int-to-float v4, v4

    sub-float/2addr v4, v15

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v4, v14

    float-to-int v4, v4

    move v14, v2

    goto :goto_2

    :cond_5
    move v14, v13

    .line 94
    :goto_2
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 96
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3, v13, v9}, Lcom/deepe/stable/c2/e;->a(II)V

    .line 100
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/deepe/stable/n/a;->j()Lcom/deepe/stable/n/a$a;

    move-result-object v9

    .line 101
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v13

    .line 102
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v15

    if-eqz v15, :cond_7

    move-object v13, v12

    :cond_7
    if-eqz v13, :cond_8

    .line 106
    aget v15, v8, v2

    .line 107
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-virtual {v0, v13}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v13

    cmpl-float v16, v13, v15

    if-eqz v16, :cond_8

    .line 109
    invoke-virtual {v3, v2, v13}, Lcom/deepe/stable/c2/e;->a(IF)V

    int-to-float v5, v5

    sub-float/2addr v5, v15

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v5, v13

    float-to-int v5, v5

    move v14, v2

    .line 115
    :cond_8
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 117
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3, v2, v9}, Lcom/deepe/stable/c2/e;->a(II)V

    .line 121
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/deepe/stable/n/a;->i()Lcom/deepe/stable/n/a$a;

    move-result-object v9

    .line 122
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v13

    .line 123
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v15

    if-eqz v15, :cond_a

    move-object v13, v12

    :cond_a
    if-eqz v13, :cond_b

    .line 127
    aget v15, v8, v11

    .line 128
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-virtual {v0, v13}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v13

    cmpl-float v16, v13, v15

    if-eqz v16, :cond_b

    .line 130
    invoke-virtual {v3, v11, v13}, Lcom/deepe/stable/c2/e;->a(IF)V

    int-to-float v6, v6

    sub-float/2addr v6, v15

    float-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v6, v13

    float-to-int v6, v6

    move v14, v2

    .line 136
    :cond_b
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 138
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3, v11, v9}, Lcom/deepe/stable/c2/e;->a(II)V

    .line 142
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/deepe/stable/n/a;->b()Lcom/deepe/stable/n/a$a;

    move-result-object v9

    .line 143
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v11

    .line 144
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_3

    :cond_d
    move-object v12, v11

    :goto_3
    if-eqz v12, :cond_e

    .line 148
    aget v8, v8, v10

    .line 149
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v0, v11}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v11

    cmpl-float v12, v11, v8

    if-eqz v12, :cond_e

    .line 151
    invoke-virtual {v3, v10, v11}, Lcom/deepe/stable/c2/e;->a(IF)V

    int-to-float v7, v7

    sub-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v7, v7

    add-float/2addr v7, v11

    float-to-int v7, v7

    goto :goto_4

    :cond_e
    move v2, v14

    .line 157
    :goto_4
    invoke-virtual {v9}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 159
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3, v10, v8}, Lcom/deepe/stable/c2/e;->a(II)V

    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    .line 163
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    :cond_10
    invoke-virtual {v3}, Lcom/deepe/stable/c2/e;->n()V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/deepe/stable/n/l;)V
    .locals 4

    const/4 v0, 0x1

    .line 166
    invoke-static {p1, v0}, Lcom/deepe/stable/s/a;->a(Landroid/view/View;Z)Lcom/deepe/stable/c2/g;

    move-result-object v1

    .line 168
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->b()I

    move-result v2

    const/4 v3, 0x3

    if-ne v3, v2, :cond_0

    .line 169
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p2

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p0, p2}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p2

    .line 173
    :goto_0
    invoke-virtual {v1, p2}, Lcom/deepe/stable/c2/e;->b(F)V

    .line 174
    instance-of v1, p1, Lcom/deepe/stable/a2/b;

    if-eqz v1, :cond_1

    .line 175
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/a2/b;

    invoke-interface {v1, p2, p2, p2, p2}, Lcom/deepe/stable/a2/b;->a(FFFF)V

    .line 177
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2

    .line 178
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 180
    invoke-static {p2}, Lcom/deepe/stable/a2/c;->a(F)Landroid/view/ViewOutlineProvider;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/n/m;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 4
    array-length v0, p2

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    return-void

    .line 11
    :cond_0
    sget v0, Lcom/deepe/stable/n/b;->a:I

    .line 12
    array-length v2, p2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-le v2, v3, :cond_1

    .line 13
    aget-object v2, p2, v5

    invoke-virtual {p0, v2}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v6

    .line 14
    aget-object v2, p2, v7

    invoke-virtual {p0, v2}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v2

    .line 15
    aget-object v1, p2, v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v1

    .line 16
    aget-object v4, p2, v4

    invoke-virtual {p0, v4}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v4

    .line 17
    aget-object p2, p2, v3

    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v0

    move v3, v2

    move v2, v6

    move v6, v4

    goto :goto_0

    .line 18
    :cond_1
    array-length v2, p2

    if-le v2, v4, :cond_2

    .line 19
    aget-object v2, p2, v5

    invoke-virtual {p0, v2}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v2

    .line 20
    aget-object v3, p2, v7

    invoke-virtual {p0, v3}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v3

    .line 21
    aget-object v1, p2, v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v1

    .line 22
    aget-object p2, p2, v4

    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    .line 23
    :cond_2
    array-length v2, p2

    if-le v2, v1, :cond_4

    .line 24
    aget-object v2, p2, v5

    invoke-virtual {p0, v2}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v2

    .line 25
    aget-object v3, p2, v7

    invoke-virtual {p0, v3}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result v3

    .line 26
    aget-object p2, p2, v1

    .line 27
    invoke-static {p2}, Lcom/deepe/stable/n/b;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 28
    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v0

    move v1, v6

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p0, p2}, Lcom/deepe/stable/d2/g;->a(Ljava/lang/String;)F

    move-result p2

    move v1, p2

    goto :goto_0

    :cond_4
    move v1, v6

    move v2, v1

    move v3, v2

    .line 33
    :goto_0
    invoke-static {p1, v7}, Lcom/deepe/stable/s/a;->a(Landroid/view/View;Z)Lcom/deepe/stable/c2/g;

    move-result-object p2

    .line 34
    invoke-virtual {p2, v2, v3, v1, v0}, Lcom/deepe/stable/c2/g;->a(FFFI)V

    .line 35
    invoke-virtual {p2, v6}, Lcom/deepe/stable/c2/g;->d(F)V

    .line 36
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    invoke-interface {p2, v7}, Lcom/deepe/stable/j2/b;->b(Z)V

    .line 37
    invoke-static {p1, v5}, Lcom/deepe/stable/d2/e;->a(Landroid/view/View;Z)V

    return-void
.end method

.method private static a([FF)Z
    .locals 4

    .line 181
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    cmpl-float v3, p1, v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private b(Landroid/view/View;Lcom/deepe/stable/n/a;)V
    .locals 8

    .line 27
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/deepe/stable/j2/b;->o()Z

    move-result v1

    if-nez v1, :cond_0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/b;->a(Landroid/view/View;Lcom/deepe/stable/n/a;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 32
    invoke-static {p1, v1}, Lcom/deepe/stable/s/a;->a(Landroid/view/View;Z)Lcom/deepe/stable/c2/g;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/deepe/stable/c2/e;->g()[F

    move-result-object v2

    .line 36
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->m()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 37
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->c()Lcom/deepe/stable/n/a$a;

    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v1

    .line 39
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v1

    .line 44
    invoke-static {v2, v1}, Lcom/deepe/stable/d2/b;->a([FF)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 45
    invoke-virtual {p1, v1}, Lcom/deepe/stable/c2/e;->a(F)V

    .line 46
    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->e(F)V

    .line 49
    :cond_2
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/c2/e;->c(I)V

    .line 53
    :cond_3
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->c()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c2/e;->d(I)V

    goto/16 :goto_0

    .line 59
    :cond_4
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->c()Lcom/deepe/stable/n/a$a;

    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v5

    .line 61
    invoke-virtual {v3}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_5
    const/4 v6, 0x0

    if-eqz v5, :cond_6

    .line 65
    aget v7, v2, v6

    .line 66
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0, v5}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v5

    cmpl-float v7, v5, v7

    if-eqz v7, :cond_6

    .line 68
    invoke-virtual {p1, v6, v5}, Lcom/deepe/stable/c2/e;->a(IF)V

    .line 69
    invoke-interface {v0, v5}, Lcom/deepe/stable/j2/b;->f(F)V

    .line 72
    :cond_6
    invoke-virtual {v3}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v6, v3}, Lcom/deepe/stable/c2/e;->a(II)V

    .line 78
    :cond_7
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->j()Lcom/deepe/stable/n/a$a;

    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v5

    .line 80
    invoke-virtual {v3}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_8
    if-eqz v5, :cond_9

    .line 84
    aget v6, v2, v1

    .line 85
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0, v5}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v5

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_9

    .line 87
    invoke-virtual {p1, v1, v5}, Lcom/deepe/stable/c2/e;->a(IF)V

    .line 88
    invoke-interface {v0, v5}, Lcom/deepe/stable/j2/b;->h(F)V

    .line 91
    :cond_9
    invoke-virtual {v3}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/deepe/stable/c2/e;->a(II)V

    .line 97
    :cond_a
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->i()Lcom/deepe/stable/n/a$a;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v3

    .line 99
    invoke-virtual {v1}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_b
    const/4 v5, 0x2

    if-eqz v3, :cond_c

    .line 103
    aget v6, v2, v5

    .line 104
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v3

    cmpl-float v6, v3, v6

    if-eqz v6, :cond_c

    .line 106
    invoke-virtual {p1, v5, v3}, Lcom/deepe/stable/c2/e;->a(IF)V

    .line 107
    invoke-interface {v0, v3}, Lcom/deepe/stable/j2/b;->k(F)V

    .line 110
    :cond_c
    invoke-virtual {v1}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v5, v1}, Lcom/deepe/stable/c2/e;->a(II)V

    .line 116
    :cond_d
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->b()Lcom/deepe/stable/n/a$a;

    move-result-object p2

    .line 117
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->d()Ljava/lang/Float;

    move-result-object v1

    .line 118
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->e()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_e
    const/4 v3, 0x3

    if-eqz v1, :cond_f

    .line 122
    aget v2, v2, v3

    .line 123
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(F)F

    move-result v1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_f

    .line 125
    invoke-virtual {p1, v3, v1}, Lcom/deepe/stable/c2/e;->a(IF)V

    .line 126
    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->b(F)V

    .line 129
    :cond_f
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/deepe/stable/c2/e;->a(II)V

    .line 133
    :cond_10
    invoke-virtual {p2}, Lcom/deepe/stable/n/a$a;->c()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 135
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/c2/e;->d(I)V

    .line 138
    :cond_11
    :goto_0
    invoke-virtual {p1}, Lcom/deepe/stable/c2/e;->n()V

    return-void
.end method

.method private c(Landroid/view/View;Lcom/deepe/stable/n/a;)V
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/deepe/stable/s/a;->a(Landroid/view/View;Z)Lcom/deepe/stable/c2/g;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->g()Lcom/deepe/stable/n/l;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->h()Lcom/deepe/stable/n/l;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->e()Lcom/deepe/stable/n/l;

    move-result-object v3

    .line 5
    invoke-virtual {p2}, Lcom/deepe/stable/n/a;->f()Lcom/deepe/stable/n/l;

    move-result-object p2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v6

    if-ne v4, v6, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v2}, Lcom/deepe/stable/n/l;->b()I

    move-result v6

    if-ne v4, v6, :cond_2

    .line 17
    invoke-virtual {v2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v2

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p0, v2}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    if-eqz v3, :cond_5

    .line 24
    invoke-virtual {v3}, Lcom/deepe/stable/n/l;->b()I

    move-result v6

    if-ne v4, v6, :cond_4

    .line 25
    invoke-virtual {v3}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v3

    goto :goto_2

    .line 27
    :cond_4
    invoke-virtual {p0, v3}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    if-eqz p2, :cond_7

    .line 32
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->b()I

    move-result v5

    if-ne v4, v5, :cond_6

    .line 33
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v5

    goto :goto_3

    .line 35
    :cond_6
    invoke-virtual {p0, p2}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result v5

    .line 38
    :cond_7
    :goto_3
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/deepe/stable/c2/e;->a(FFFF)V

    .line 39
    instance-of p2, p1, Lcom/deepe/stable/a2/b;

    if-eqz p2, :cond_8

    .line 40
    check-cast p1, Lcom/deepe/stable/a2/b;

    invoke-interface {p1, v1, v2, v5, v3}, Lcom/deepe/stable/a2/b;->a(FFFF)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/d2/b;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1
.end method

.method protected b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 5

    const-string v0, "boxShadow"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/b;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->e()Lcom/deepe/stable/a/c;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-static {v3}, Lcom/deepe/stable/n/a;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v1, :cond_1

    .line 10
    new-instance v1, Lcom/deepe/stable/n/a;

    invoke-direct {v1}, Lcom/deepe/stable/n/a;-><init>()V

    .line 12
    :cond_1
    invoke-virtual {p2, v3}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/deepe/stable/n/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p2, v3}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, Lcom/deepe/stable/n/a;->l()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 19
    invoke-virtual {v1}, Lcom/deepe/stable/n/a;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 20
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/b;->c(Landroid/view/View;Lcom/deepe/stable/n/a;)V

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {v1}, Lcom/deepe/stable/n/a;->d()Lcom/deepe/stable/n/l;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/b;->a(Landroid/view/View;Lcom/deepe/stable/n/l;)V

    .line 25
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/deepe/stable/n/a;->a()Z

    move-result p2

    if-nez p2, :cond_6

    .line 26
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/b;->b(Landroid/view/View;Lcom/deepe/stable/n/a;)V

    :cond_6
    return-object v0
.end method
