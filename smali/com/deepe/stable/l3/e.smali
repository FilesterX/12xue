.class public Lcom/deepe/stable/l3/e;
.super Lcom/deepe/stable/l3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l3/e$b;
    }
.end annotation


# static fields
.field static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?s)/\\*.*?\\*/"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/e;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l3/e;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private B()I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v1

    :cond_1
    const/16 v3, 0x80

    const/16 v4, 0x5f

    const/16 v5, 0x7a

    const/16 v6, 0x5a

    const/16 v7, 0x61

    const/16 v8, 0x41

    if-lt v1, v8, :cond_2

    if-le v1, v6, :cond_5

    :cond_2
    if-lt v1, v7, :cond_3

    if-le v1, v5, :cond_5

    :cond_3
    if-eq v1, v2, :cond_5

    if-eq v1, v4, :cond_5

    if-lt v1, v3, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    goto :goto_2

    .line 12
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v1

    :goto_1
    if-lt v1, v8, :cond_6

    if-le v1, v6, :cond_a

    :cond_6
    if-lt v1, v7, :cond_7

    if-le v1, v5, :cond_a

    :cond_7
    const/16 v9, 0x30

    if-lt v1, v9, :cond_8

    const/16 v9, 0x39

    if-le v1, v9, :cond_a

    :cond_8
    if-eq v1, v2, :cond_a

    if-eq v1, v4, :cond_a

    if-lt v1, v3, :cond_9

    goto :goto_3

    .line 19
    :cond_9
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 21
    :goto_2
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return v1

    .line 22
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v1

    goto :goto_1
.end method

.method private a(Lcom/deepe/stable/l3/d$r;Lcom/deepe/stable/l3/d$s;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/l3/c;
        }
    .end annotation

    move-object/from16 v0, p2

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 161
    invoke-static {v1}, Lcom/deepe/stable/l3/d$i;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/d$i;

    move-result-object v2

    .line 162
    sget-object v3, Lcom/deepe/stable/l3/e$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, "Invalid or missing parameter section for pseudo class: "

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    .line 260
    new-instance v0, Lcom/deepe/stable/l3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported pseudo class: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw v0

    .line 261
    :pswitch_0
    new-instance v2, Lcom/deepe/stable/l3/d$k;

    invoke-direct {v2, v1}, Lcom/deepe/stable/l3/d$k;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto/16 :goto_5

    .line 263
    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/e;->u()Ljava/util/List;

    .line 264
    new-instance v2, Lcom/deepe/stable/l3/d$k;

    invoke-direct {v2, v1}, Lcom/deepe/stable/l3/d$k;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto/16 :goto_5

    .line 266
    :pswitch_2
    new-instance v2, Lcom/deepe/stable/l3/d$n;

    invoke-direct {v2}, Lcom/deepe/stable/l3/d$n;-><init>()V

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto/16 :goto_5

    .line 268
    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/e;->y()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 273
    new-instance v1, Lcom/deepe/stable/l3/d$j;

    invoke-direct {v1, v2}, Lcom/deepe/stable/l3/d$j;-><init>(Ljava/util/List;)V

    .line 275
    invoke-virtual {v1}, Lcom/deepe/stable/l3/d$j;->a()I

    move-result v2

    move-object/from16 v3, p1

    iput v2, v3, Lcom/deepe/stable/l3/d$r;->b:I

    :goto_0
    move-object v2, v1

    goto/16 :goto_5

    .line 276
    :cond_0
    new-instance v0, Lcom/deepe/stable/l3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move-object/from16 v3, p1

    .line 277
    sget-object v7, Lcom/deepe/stable/l3/d$i;->f:Lcom/deepe/stable/l3/d$i;

    if-eq v2, v7, :cond_2

    sget-object v7, Lcom/deepe/stable/l3/d$i;->h:Lcom/deepe/stable/l3/d$i;

    if-ne v2, v7, :cond_1

    goto :goto_1

    :cond_1
    move v11, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v11, v5

    .line 279
    :goto_2
    sget-object v7, Lcom/deepe/stable/l3/d$i;->h:Lcom/deepe/stable/l3/d$i;

    if-eq v2, v7, :cond_4

    sget-object v7, Lcom/deepe/stable/l3/d$i;->i:Lcom/deepe/stable/l3/d$i;

    if-ne v2, v7, :cond_3

    goto :goto_3

    :cond_3
    move v12, v6

    goto :goto_4

    :cond_4
    :goto_3
    move v12, v5

    .line 281
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/l3/e;->r()Lcom/deepe/stable/l3/e$b;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 286
    new-instance v1, Lcom/deepe/stable/l3/d$g;

    iget v9, v2, Lcom/deepe/stable/l3/e$b;->a:I

    iget v10, v2, Lcom/deepe/stable/l3/e$b;->b:I

    iget-object v13, v0, Lcom/deepe/stable/l3/d$s;->b:Ljava/lang/String;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/deepe/stable/l3/d$g;-><init>(IIZZLjava/lang/String;)V

    .line 288
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto :goto_0

    .line 289
    :cond_5
    new-instance v0, Lcom/deepe/stable/l3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v3, p1

    .line 290
    new-instance v2, Lcom/deepe/stable/l3/d$h;

    invoke-direct {v2}, Lcom/deepe/stable/l3/d$h;-><init>()V

    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v3, p1

    .line 292
    new-instance v2, Lcom/deepe/stable/l3/d$m;

    invoke-direct {v2}, Lcom/deepe/stable/l3/d$m;-><init>()V

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v3, p1

    .line 294
    new-instance v2, Lcom/deepe/stable/l3/d$l;

    iget-object v1, v0, Lcom/deepe/stable/l3/d$s;->b:Ljava/lang/String;

    invoke-direct {v2, v5, v1}, Lcom/deepe/stable/l3/d$l;-><init>(ZLjava/lang/String;)V

    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto :goto_5

    :pswitch_8
    move-object/from16 v3, p1

    .line 296
    new-instance v2, Lcom/deepe/stable/l3/d$g;

    iget-object v11, v0, Lcom/deepe/stable/l3/d$s;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/deepe/stable/l3/d$g;-><init>(IIZZLjava/lang/String;)V

    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto :goto_5

    :pswitch_9
    move-object/from16 v3, p1

    .line 299
    new-instance v2, Lcom/deepe/stable/l3/d$g;

    iget-object v1, v0, Lcom/deepe/stable/l3/d$s;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    move-object v12, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/deepe/stable/l3/d$g;-><init>(IIZZLjava/lang/String;)V

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto :goto_5

    :pswitch_a
    move-object/from16 v3, p1

    .line 302
    new-instance v2, Lcom/deepe/stable/l3/d$l;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v1}, Lcom/deepe/stable/l3/d$l;-><init>(ZLjava/lang/String;)V

    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto :goto_5

    :pswitch_b
    move-object/from16 v3, p1

    .line 304
    new-instance v2, Lcom/deepe/stable/l3/d$g;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/deepe/stable/l3/d$g;-><init>(IIZZLjava/lang/String;)V

    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto :goto_5

    :pswitch_c
    move-object/from16 v3, p1

    .line 306
    new-instance v2, Lcom/deepe/stable/l3/d$g;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/deepe/stable/l3/d$g;-><init>(IIZZLjava/lang/String;)V

    .line 307
    invoke-virtual/range {p1 .. p1}, Lcom/deepe/stable/l3/d$r;->a()V

    .line 406
    :goto_5
    invoke-virtual {v0, v2}, Lcom/deepe/stable/l3/d$s;->a(Lcom/deepe/stable/l3/d$f;)V

    return-void

    .line 407
    :cond_6
    new-instance v0, Lcom/deepe/stable/l3/c;

    const-string v1, "Invalid pseudo class"

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private c(I)I
    .locals 2

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v1, 0x39

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1

    const/16 v0, 0x46

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_1
    const/16 v0, 0x61

    if-lt p1, v0, :cond_2

    const/16 v0, 0x66

    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private r()Lcom/deepe/stable/l3/e$b;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    const/16 v2, 0x28

    .line 6
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    const-string v2, "odd"

    .line 11
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 12
    new-instance v2, Lcom/deepe/stable/l3/e$b;

    invoke-direct {v2, v3, v4}, Lcom/deepe/stable/l3/e$b;-><init>(II)V

    goto/16 :goto_8

    :cond_2
    const-string v2, "even"

    .line 13
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 14
    new-instance v2, Lcom/deepe/stable/l3/e$b;

    invoke-direct {v2, v3, v5}, Lcom/deepe/stable/l3/e$b;-><init>(II)V

    goto/16 :goto_8

    :cond_3
    const/16 v2, 0x2b

    .line 19
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v3

    const/4 v6, -0x1

    const/16 v7, 0x2d

    if-eqz v3, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {p0, v7}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v4

    .line 25
    :goto_1
    iget-object v8, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v9, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v10, p0, Lcom/deepe/stable/l3/p;->c:I

    invoke-static {v8, v9, v10, v5}, Lcom/deepe/stable/l3/g;->a(Ljava/lang/String;IIZ)Lcom/deepe/stable/l3/g;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 28
    invoke-virtual {v8}, Lcom/deepe/stable/l3/g;->a()I

    move-result v9

    iput v9, p0, Lcom/deepe/stable/l3/p;->b:I

    :cond_6
    const/16 v9, 0x6e

    .line 31
    invoke-virtual {p0, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v9

    if-nez v9, :cond_8

    const/16 v9, 0x4e

    invoke-virtual {p0, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v8

    move-object v8, v1

    goto :goto_5

    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    goto :goto_3

    .line 32
    :cond_9
    new-instance v8, Lcom/deepe/stable/l3/g;

    iget v9, p0, Lcom/deepe/stable/l3/p;->b:I

    const-wide/16 v10, 0x1

    invoke-direct {v8, v10, v11, v9}, Lcom/deepe/stable/l3/g;-><init>(JI)V

    .line 36
    :goto_3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 38
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-nez v2, :cond_a

    .line 40
    invoke-virtual {p0, v7}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-eqz v2, :cond_a

    move v4, v6

    :cond_a
    if-eqz v2, :cond_c

    .line 46
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 47
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v6, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v7, p0, Lcom/deepe/stable/l3/p;->c:I

    invoke-static {v2, v6, v7, v5}, Lcom/deepe/stable/l3/g;->a(Ljava/lang/String;IIZ)Lcom/deepe/stable/l3/g;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 50
    invoke-virtual {v2}, Lcom/deepe/stable/l3/g;->a()I

    move-result v6

    iput v6, p0, Lcom/deepe/stable/l3/p;->b:I

    goto :goto_4

    .line 52
    :cond_b
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1

    :cond_c
    move-object v2, v1

    :goto_4
    move v12, v4

    move v4, v3

    move v3, v12

    .line 59
    :goto_5
    new-instance v6, Lcom/deepe/stable/l3/e$b;

    if-nez v8, :cond_d

    move v4, v5

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Lcom/deepe/stable/l3/g;->b()I

    move-result v7

    mul-int/2addr v4, v7

    :goto_6
    if-nez v2, :cond_e

    goto :goto_7

    .line 60
    :cond_e
    invoke-virtual {v2}, Lcom/deepe/stable/l3/g;->b()I

    move-result v2

    mul-int v5, v3, v2

    :goto_7
    invoke-direct {v6, v4, v5}, Lcom/deepe/stable/l3/e$b;-><init>(II)V

    move-object v2, v6

    .line 63
    :goto_8
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v3, 0x29

    .line 64
    invoke-virtual {p0, v3}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v3

    if-eqz v3, :cond_f

    return-object v2

    .line 67
    :cond_f
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1
.end method

.method private s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private u()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    const/16 v2, 0x28

    .line 7
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    move-object v2, v1

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    .line 14
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1

    :cond_3
    if-nez v2, :cond_4

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x29

    .line 23
    invoke-virtual {p0, v3}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v2

    .line 26
    :cond_5
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1
.end method

.method private y()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/d$r;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/l3/c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    const/16 v2, 0x28

    .line 6
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->z()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    .line 14
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1

    :cond_2
    const/16 v3, 0x29

    .line 18
    invoke-virtual {p0, v3}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v3

    if-nez v3, :cond_3

    .line 19
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1

    .line 24
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/d$r;

    .line 25
    iget-object v3, v3, Lcom/deepe/stable/l3/d$r;->a:Ljava/util/List;

    if-nez v3, :cond_5

    goto :goto_1

    .line 27
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/l3/d$s;

    .line 28
    iget-object v4, v4, Lcom/deepe/stable/l3/d$s;->d:Ljava/util/List;

    if-nez v4, :cond_7

    goto :goto_0

    .line 30
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/l3/d$f;

    .line 31
    instance-of v5, v5, Lcom/deepe/stable/l3/d$j;

    if-eqz v5, :cond_8

    return-object v1

    :cond_9
    :goto_1
    return-object v2
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    const-string v2, "url("

    .line 4
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->w()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 15
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1

    .line 19
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, ")"

    invoke-virtual {p0, v3}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 24
    :cond_4
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1

    :cond_5
    :goto_0
    return-object v2
.end method

.method a(Lcom/deepe/stable/l3/d$r;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/l3/c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/l3/d$r;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/16 v2, 0x3e

    .line 9
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    sget-object v2, Lcom/deepe/stable/l3/d$d;->e:Lcom/deepe/stable/l3/d$d;

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_1
    const/16 v2, 0x2b

    .line 12
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    sget-object v2, Lcom/deepe/stable/l3/d$d;->f:Lcom/deepe/stable/l3/d$d;

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const/16 v4, 0x2a

    .line 18
    invoke-virtual {p0, v4}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 19
    new-instance v4, Lcom/deepe/stable/l3/d$s;

    invoke-direct {v4, v2, v3}, Lcom/deepe/stable/l3/d$s;-><init>(Lcom/deepe/stable/l3/d$d;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 23
    new-instance v5, Lcom/deepe/stable/l3/d$s;

    invoke-direct {v5, v2, v4}, Lcom/deepe/stable/l3/d$s;-><init>(Lcom/deepe/stable/l3/d$d;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/deepe/stable/l3/d$r;->b()V

    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v4, v3

    .line 28
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v5

    if-nez v5, :cond_16

    const/16 v5, 0x2e

    .line 29
    invoke-virtual {p0, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v4, :cond_5

    .line 32
    new-instance v4, Lcom/deepe/stable/l3/d$s;

    invoke-direct {v4, v2, v3}, Lcom/deepe/stable/l3/d$s;-><init>(Lcom/deepe/stable/l3/d$d;Ljava/lang/String;)V

    .line 34
    :cond_5
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 38
    sget-object v6, Lcom/deepe/stable/l3/d$c;->e:Lcom/deepe/stable/l3/d$c;

    const-string v7, "class"

    invoke-virtual {v4, v7, v6, v5}, Lcom/deepe/stable/l3/d$s;->a(Ljava/lang/String;Lcom/deepe/stable/l3/d$c;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto :goto_1

    .line 41
    :cond_6
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string v0, "Invalid \".class\" simpleSelectors"

    invoke-direct {p1, v0}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 v5, 0x23

    .line 49
    invoke-virtual {p0, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez v4, :cond_8

    .line 52
    new-instance v4, Lcom/deepe/stable/l3/d$s;

    invoke-direct {v4, v2, v3}, Lcom/deepe/stable/l3/d$s;-><init>(Lcom/deepe/stable/l3/d$d;Ljava/lang/String;)V

    .line 54
    :cond_8
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 58
    sget-object v6, Lcom/deepe/stable/l3/d$c;->e:Lcom/deepe/stable/l3/d$c;

    const-string v7, "id"

    invoke-virtual {v4, v7, v6, v5}, Lcom/deepe/stable/l3/d$s;->a(Ljava/lang/String;Lcom/deepe/stable/l3/d$c;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/deepe/stable/l3/d$r;->c()V

    goto :goto_1

    .line 61
    :cond_9
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string v0, "Invalid \"#id\" simpleSelectors"

    invoke-direct {p1, v0}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const/16 v5, 0x5b

    .line 70
    invoke-virtual {p0, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v4, :cond_b

    .line 72
    new-instance v4, Lcom/deepe/stable/l3/d$s;

    invoke-direct {v4, v2, v3}, Lcom/deepe/stable/l3/d$s;-><init>(Lcom/deepe/stable/l3/d$d;Ljava/lang/String;)V

    .line 74
    :cond_b
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 75
    invoke-virtual {p0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Invalid attribute simpleSelectors"

    if-eqz v5, :cond_13

    .line 80
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v7, 0x3d

    .line 82
    invoke-virtual {p0, v7}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 83
    sget-object v7, Lcom/deepe/stable/l3/d$c;->e:Lcom/deepe/stable/l3/d$c;

    goto :goto_2

    :cond_c
    const-string v7, "~="

    .line 84
    invoke-virtual {p0, v7}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 85
    sget-object v7, Lcom/deepe/stable/l3/d$c;->f:Lcom/deepe/stable/l3/d$c;

    goto :goto_2

    :cond_d
    const-string v7, "|="

    .line 86
    invoke-virtual {p0, v7}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 87
    sget-object v7, Lcom/deepe/stable/l3/d$c;->g:Lcom/deepe/stable/l3/d$c;

    goto :goto_2

    :cond_e
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_10

    .line 89
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 90
    invoke-direct {p0}, Lcom/deepe/stable/l3/e;->s()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 94
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_3

    .line 95
    :cond_f
    new-instance p1, Lcom/deepe/stable/l3/c;

    invoke-direct {p1, v6}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object v8, v3

    :goto_3
    const/16 v9, 0x5d

    .line 99
    invoke-virtual {p0, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v9

    if-eqz v9, :cond_12

    if-nez v7, :cond_11

    .line 103
    sget-object v7, Lcom/deepe/stable/l3/d$c;->d:Lcom/deepe/stable/l3/d$c;

    .line 104
    :cond_11
    invoke-virtual {v4, v5, v7, v8}, Lcom/deepe/stable/l3/d$s;->a(Ljava/lang/String;Lcom/deepe/stable/l3/d$c;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Lcom/deepe/stable/l3/d$r;->a()V

    goto/16 :goto_1

    .line 108
    :cond_12
    new-instance p1, Lcom/deepe/stable/l3/c;

    invoke-direct {p1, v6}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    .line 109
    :cond_13
    new-instance p1, Lcom/deepe/stable/l3/c;

    invoke-direct {p1, v6}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    const/16 v5, 0x3a

    .line 137
    invoke-virtual {p0, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez v4, :cond_15

    .line 139
    new-instance v4, Lcom/deepe/stable/l3/d$s;

    invoke-direct {v4, v2, v3}, Lcom/deepe/stable/l3/d$s;-><init>(Lcom/deepe/stable/l3/d$d;Ljava/lang/String;)V

    .line 141
    :cond_15
    invoke-direct {p0, p1, v4}, Lcom/deepe/stable/l3/e;->a(Lcom/deepe/stable/l3/d$r;Lcom/deepe/stable/l3/d$s;)V

    goto/16 :goto_1

    :cond_16
    if-eqz v4, :cond_17

    .line 149
    invoke-virtual {p1, v4}, Lcom/deepe/stable/l3/d$r;->a(Lcom/deepe/stable/l3/d$s;)V

    const/4 p1, 0x1

    return p1

    .line 154
    :cond_17
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return v1
.end method

.method public t()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x27

    if-eq v0, v2, :cond_1

    const/16 v2, 0x22

    if-eq v0, v2, :cond_1

    return-object v1

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    if-eq v2, v0, :cond_8

    const/16 v5, 0x5c

    if-ne v2, v5, :cond_7

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0xa

    if-eq v2, v5, :cond_6

    const/16 v5, 0xd

    if-eq v2, v5, :cond_6

    const/16 v5, 0xc

    if-ne v2, v5, :cond_3

    goto :goto_3

    .line 21
    :cond_3
    invoke-direct {p0, v2}, Lcom/deepe/stable/l3/e;->c(I)I

    move-result v5

    if-eq v5, v4, :cond_7

    move v6, v3

    :goto_1
    const/4 v7, 0x5

    if-gt v6, v7, :cond_5

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 26
    invoke-direct {p0, v2}, Lcom/deepe/stable/l3/e;->c(I)I

    move-result v7

    if-ne v7, v4, :cond_4

    goto :goto_2

    :cond_4
    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    int-to-char v4, v5

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 32
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_7
    int-to-char v2, v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    .line 54
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/e;->B()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 5
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1
.end method

.method w()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_8

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x27

    if-eq v1, v2, :cond_8

    const/16 v2, 0x22

    if-eq v1, v2, :cond_8

    const/16 v2, 0x28

    if-eq v1, v2, :cond_8

    const/16 v2, 0x29

    if-eq v1, v2, :cond_8

    .line 7
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l3/p;->b(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    .line 10
    :cond_1
    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/deepe/stable/l3/p;->b:I

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/e;->c(I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    move v1, v3

    :goto_1
    const/4 v5, 0x5

    if-gt v1, v5, :cond_6

    .line 23
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 25
    :cond_4
    iget-object v5, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v6, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lcom/deepe/stable/l3/e;->c(I)I

    move-result v5

    if-ne v5, v4, :cond_5

    goto :goto_2

    .line 28
    :cond_5
    iget v6, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/2addr v6, v3

    iput v6, p0, Lcom/deepe/stable/l3/p;->b:I

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    int-to-char v1, v2

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    int-to-char v1, v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 39
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x0

    return-object v0

    .line 41
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v3, v0

    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    const/16 v4, 0x3b

    if-eq v2, v4, :cond_2

    const/16 v4, 0x7d

    if-eq v2, v4, :cond_2

    const/16 v4, 0x21

    if-eq v2, v4, :cond_2

    .line 7
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(I)Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->b(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v3, v2, 0x1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v2

    goto :goto_0

    .line 12
    :cond_2
    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    if-le v2, v0, :cond_3

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 14
    :cond_3
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1
.end method

.method public z()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/d$r;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/l3/c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    new-instance v1, Lcom/deepe/stable/l3/d$r;

    invoke-direct {v1}, Lcom/deepe/stable/l3/d$r;-><init>()V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l3/e;->a(Lcom/deepe/stable/l3/d$r;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/deepe/stable/l3/d$r;

    invoke-direct {v1}, Lcom/deepe/stable/l3/d$r;-><init>()V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v1}, Lcom/deepe/stable/l3/d$r;->d()Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method
