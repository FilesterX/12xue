.class synthetic Lcom/deepe/stable/l3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I

.field static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/deepe/stable/l3/o$i;->values()[Lcom/deepe/stable/l3/o$i;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/deepe/stable/l3/j$a;->d:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/deepe/stable/l3/o$i;->d:Lcom/deepe/stable/l3/o$i;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/deepe/stable/l3/j$a;->d:[I

    sget-object v3, Lcom/deepe/stable/l3/o$i;->e:Lcom/deepe/stable/l3/o$i;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/deepe/stable/l3/j$a;->d:[I

    sget-object v4, Lcom/deepe/stable/l3/o$i;->f:Lcom/deepe/stable/l3/o$i;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2
    :catch_2
    invoke-static {}, Lcom/deepe/stable/l3/o$h;->values()[Lcom/deepe/stable/l3/o$h;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/deepe/stable/l3/j$a;->c:[I

    :try_start_3
    sget-object v4, Lcom/deepe/stable/l3/o$h;->d:Lcom/deepe/stable/l3/o$h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lcom/deepe/stable/l3/j$a;->c:[I

    sget-object v4, Lcom/deepe/stable/l3/o$h;->e:Lcom/deepe/stable/l3/o$h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v3, Lcom/deepe/stable/l3/j$a;->c:[I

    sget-object v4, Lcom/deepe/stable/l3/o$h;->f:Lcom/deepe/stable/l3/o$h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 3
    :catch_5
    invoke-static {}, Lcom/deepe/stable/k3/a$a;->values()[Lcom/deepe/stable/k3/a$a;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/deepe/stable/l3/j$a;->b:[I

    :try_start_6
    sget-object v4, Lcom/deepe/stable/k3/a$a;->f:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v3, Lcom/deepe/stable/l3/j$a;->b:[I

    sget-object v4, Lcom/deepe/stable/k3/a$a;->i:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v3, Lcom/deepe/stable/l3/j$a;->b:[I

    sget-object v4, Lcom/deepe/stable/k3/a$a;->l:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v3, 0x4

    :try_start_9
    sget-object v4, Lcom/deepe/stable/l3/j$a;->b:[I

    sget-object v5, Lcom/deepe/stable/k3/a$a;->g:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/4 v4, 0x5

    :try_start_a
    sget-object v5, Lcom/deepe/stable/l3/j$a;->b:[I

    sget-object v6, Lcom/deepe/stable/k3/a$a;->j:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/4 v5, 0x6

    :try_start_b
    sget-object v6, Lcom/deepe/stable/l3/j$a;->b:[I

    sget-object v7, Lcom/deepe/stable/k3/a$a;->m:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const/4 v6, 0x7

    :try_start_c
    sget-object v7, Lcom/deepe/stable/l3/j$a;->b:[I

    sget-object v8, Lcom/deepe/stable/k3/a$a;->h:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    const/16 v7, 0x8

    :try_start_d
    sget-object v8, Lcom/deepe/stable/l3/j$a;->b:[I

    sget-object v9, Lcom/deepe/stable/k3/a$a;->k:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 4
    :catch_d
    invoke-static {}, Lcom/deepe/stable/l3/o$b;->values()[Lcom/deepe/stable/l3/o$b;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/deepe/stable/l3/j$a;->a:[I

    :try_start_e
    sget-object v9, Lcom/deepe/stable/l3/o$b;->e:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v8, Lcom/deepe/stable/l3/o$b;->f:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v0, v1, v8
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->g:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->h:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->i:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->j:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->k:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->l:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->m:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->n:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->o:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->p:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->q:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->r:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->s:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    sget-object v0, Lcom/deepe/stable/l3/j$a;->a:[I

    sget-object v1, Lcom/deepe/stable/l3/o$b;->d:Lcom/deepe/stable/l3/o$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    return-void
.end method
