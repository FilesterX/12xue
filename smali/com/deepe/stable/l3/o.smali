.class public Lcom/deepe/stable/l3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l3/o$c;,
        Lcom/deepe/stable/l3/o$h;,
        Lcom/deepe/stable/l3/o$i;,
        Lcom/deepe/stable/l3/o$e;,
        Lcom/deepe/stable/l3/o$l;,
        Lcom/deepe/stable/l3/o$m;,
        Lcom/deepe/stable/l3/o$k;,
        Lcom/deepe/stable/l3/o$o;,
        Lcom/deepe/stable/l3/o$j;,
        Lcom/deepe/stable/l3/o$g;,
        Lcom/deepe/stable/l3/o$b;,
        Lcom/deepe/stable/l3/o$d;,
        Lcom/deepe/stable/l3/o$p;,
        Lcom/deepe/stable/l3/o$f;,
        Lcom/deepe/stable/l3/o$n;
    }
.end annotation


# instance fields
.field A:Lcom/deepe/stable/l3/k$d;

.field B:Ljava/lang/String;

.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:Ljava/lang/Boolean;

.field F:Ljava/lang/Boolean;

.field G:Lcom/deepe/stable/l3/k$o0;

.field H:Ljava/lang/Float;

.field I:Ljava/lang/String;

.field J:Lcom/deepe/stable/l3/o$c;

.field K:Ljava/lang/String;

.field L:Lcom/deepe/stable/l3/k$o0;

.field M:Ljava/lang/Float;

.field N:Lcom/deepe/stable/l3/k$o0;

.field O:Ljava/lang/Float;

.field P:Lcom/deepe/stable/l3/o$o;

.field Q:Lcom/deepe/stable/l3/o$j;

.field R:Lcom/deepe/stable/l3/o$g;

.field S:Lcom/deepe/stable/l3/o$b;

.field T:Lcom/deepe/stable/l3/o$d;

.field U:Lcom/deepe/stable/l3/a;

.field V:Lcom/deepe/stable/l3/a;

.field W:Lcom/deepe/stable/l3/a;

.field X:Lcom/deepe/stable/l3/a;

.field Y:Lcom/deepe/stable/l3/a;

.field Z:Lcom/deepe/stable/l3/a;

.field a0:Lcom/deepe/stable/l3/b;

.field b0:Lcom/deepe/stable/l3/o$p;

.field c0:Lcom/deepe/stable/l3/o$f;

.field d:J

.field d0:Lcom/deepe/stable/l3/o$n;

.field e:Lcom/deepe/stable/l3/k$o0;

.field e0:Lcom/deepe/stable/l3/k$q;

.field f:Lcom/deepe/stable/l3/o$c;

.field f0:Lcom/deepe/stable/l3/k$q;

.field g:Ljava/lang/Float;

.field h:Lcom/deepe/stable/l3/k$o0;

.field i:Ljava/lang/Float;

.field j:Lcom/deepe/stable/l3/k$q;

.field k:Lcom/deepe/stable/l3/o$h;

.field l:Lcom/deepe/stable/l3/o$i;

.field m:Ljava/lang/Float;

.field n:[Lcom/deepe/stable/l3/k$q;

.field o:Lcom/deepe/stable/l3/k$q;

.field p:Ljava/lang/Float;

.field q:Lcom/deepe/stable/l3/k$g;

.field r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field s:Lcom/deepe/stable/l3/k$q;

.field t:Ljava/lang/Float;

.field u:Lcom/deepe/stable/l3/o$e;

.field v:Ljava/lang/Float;

.field w:Lcom/deepe/stable/l3/o$l;

.field x:Lcom/deepe/stable/l3/o$m;

.field y:Lcom/deepe/stable/l3/o$k;

.field z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void
.end method

.method static a()Lcom/deepe/stable/l3/o;
    .locals 9

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/o;

    invoke-direct {v0}, Lcom/deepe/stable/l3/o;-><init>()V

    .line 3
    sget-object v1, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    .line 4
    sget-object v2, Lcom/deepe/stable/l3/o$c;->d:Lcom/deepe/stable/l3/o$c;

    iput-object v2, v0, Lcom/deepe/stable/l3/o;->f:Lcom/deepe/stable/l3/o$c;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    const/4 v5, 0x0

    .line 6
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    .line 7
    iput-object v4, v0, Lcom/deepe/stable/l3/o;->i:Ljava/lang/Float;

    .line 8
    new-instance v6, Lcom/deepe/stable/l3/k$q;

    invoke-direct {v6, v3}, Lcom/deepe/stable/l3/k$q;-><init>(F)V

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->j:Lcom/deepe/stable/l3/k$q;

    .line 9
    sget-object v3, Lcom/deepe/stable/l3/o$h;->d:Lcom/deepe/stable/l3/o$h;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->k:Lcom/deepe/stable/l3/o$h;

    .line 10
    sget-object v3, Lcom/deepe/stable/l3/o$i;->d:Lcom/deepe/stable/l3/o$i;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->l:Lcom/deepe/stable/l3/o$i;

    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->m:Ljava/lang/Float;

    .line 12
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    .line 13
    sget-object v3, Lcom/deepe/stable/l3/k$q;->f:Lcom/deepe/stable/l3/k$q;

    iput-object v3, v0, Lcom/deepe/stable/l3/o;->o:Lcom/deepe/stable/l3/k$q;

    .line 14
    iput-object v4, v0, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    .line 15
    iput-object v1, v0, Lcom/deepe/stable/l3/o;->q:Lcom/deepe/stable/l3/k$g;

    .line 16
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->r:Ljava/util/List;

    .line 17
    new-instance v6, Lcom/deepe/stable/l3/k$q;

    sget-object v7, Lcom/deepe/stable/l3/k$d1;->j:Lcom/deepe/stable/l3/k$d1;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v6, v8, v7}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->s:Lcom/deepe/stable/l3/k$q;

    const/high16 v6, 0x43c80000    # 400.0f

    .line 18
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    .line 19
    sget-object v6, Lcom/deepe/stable/l3/o$e;->d:Lcom/deepe/stable/l3/o$e;

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    const/high16 v6, 0x42c80000    # 100.0f

    .line 20
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->v:Ljava/lang/Float;

    .line 21
    sget-object v6, Lcom/deepe/stable/l3/o$l;->d:Lcom/deepe/stable/l3/o$l;

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    .line 22
    sget-object v6, Lcom/deepe/stable/l3/o$m;->d:Lcom/deepe/stable/l3/o$m;

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->x:Lcom/deepe/stable/l3/o$m;

    .line 23
    sget-object v6, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    .line 24
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    .line 26
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    .line 27
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    .line 28
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    .line 29
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    .line 30
    iput-object v6, v0, Lcom/deepe/stable/l3/o;->E:Ljava/lang/Boolean;

    .line 31
    iput-object v6, v0, Lcom/deepe/stable/l3/o;->F:Ljava/lang/Boolean;

    .line 32
    iput-object v1, v0, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    .line 33
    iput-object v4, v0, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    .line 34
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    .line 35
    iput-object v2, v0, Lcom/deepe/stable/l3/o;->J:Lcom/deepe/stable/l3/o$c;

    .line 36
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    .line 37
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->L:Lcom/deepe/stable/l3/k$o0;

    .line 38
    iput-object v4, v0, Lcom/deepe/stable/l3/o;->M:Ljava/lang/Float;

    .line 39
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->N:Lcom/deepe/stable/l3/k$o0;

    .line 40
    iput-object v4, v0, Lcom/deepe/stable/l3/o;->O:Ljava/lang/Float;

    .line 41
    sget-object v1, Lcom/deepe/stable/l3/o$o;->d:Lcom/deepe/stable/l3/o$o;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->P:Lcom/deepe/stable/l3/o$o;

    .line 42
    sget-object v1, Lcom/deepe/stable/l3/o$j;->d:Lcom/deepe/stable/l3/o$j;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->Q:Lcom/deepe/stable/l3/o$j;

    .line 43
    sget-object v1, Lcom/deepe/stable/l3/o$g;->d:Lcom/deepe/stable/l3/o$g;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->R:Lcom/deepe/stable/l3/o$g;

    .line 44
    sget-object v1, Lcom/deepe/stable/l3/o$b;->d:Lcom/deepe/stable/l3/o$b;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    .line 45
    sget-object v1, Lcom/deepe/stable/l3/o$d;->d:Lcom/deepe/stable/l3/o$d;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->T:Lcom/deepe/stable/l3/o$d;

    .line 46
    sget-object v1, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    .line 47
    sget-object v1, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    .line 48
    sget-object v1, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    .line 49
    sget-object v1, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    .line 50
    sget-object v1, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    .line 51
    sget-object v1, Lcom/deepe/stable/l3/a;->b:Lcom/deepe/stable/l3/a;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->Z:Lcom/deepe/stable/l3/a;

    .line 52
    iput-object v5, v0, Lcom/deepe/stable/l3/o;->a0:Lcom/deepe/stable/l3/b;

    .line 53
    iput-object v3, v0, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    .line 54
    iput-object v3, v0, Lcom/deepe/stable/l3/o;->f0:Lcom/deepe/stable/l3/k$q;

    .line 55
    sget-object v1, Lcom/deepe/stable/l3/o$p;->j:Lcom/deepe/stable/l3/o$p;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->b0:Lcom/deepe/stable/l3/o$p;

    .line 56
    sget-object v1, Lcom/deepe/stable/l3/o$f;->d:Lcom/deepe/stable/l3/o$f;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->c0:Lcom/deepe/stable/l3/o$f;

    .line 57
    sget-object v1, Lcom/deepe/stable/l3/o$n;->d:Lcom/deepe/stable/l3/o$n;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->d0:Lcom/deepe/stable/l3/o$n;

    const-wide v1, -0x41f0000000001L

    .line 59
    iput-wide v1, v0, Lcom/deepe/stable/l3/o;->d:J

    return-object v0
.end method

.method static a(Lcom/deepe/stable/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "inherit"

    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 82
    :cond_1
    sget-object v0, Lcom/deepe/stable/l3/o$a;->a:[I

    invoke-static {p1}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "none"

    const-string v2, "currentColor"

    const/16 v3, 0x7c

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 459
    :pswitch_0
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->r(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->f0:Lcom/deepe/stable/l3/k$q;

    if-eqz p1, :cond_16

    .line 461
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/high16 v0, 0x20000000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 462
    :pswitch_1
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->r(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    if-eqz p1, :cond_16

    .line 464
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_2
    if-eqz p3, :cond_2

    goto/16 :goto_3

    .line 465
    :cond_2
    invoke-static {p2}, Lcom/deepe/stable/l3/b;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->a0:Lcom/deepe/stable/l3/b;

    if-eqz p1, :cond_16

    .line 467
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/high16 v0, 0x4000000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_3
    if-eqz p3, :cond_3

    goto/16 :goto_3

    .line 468
    :cond_3
    invoke-static {p2}, Lcom/deepe/stable/l3/a;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->Z:Lcom/deepe/stable/l3/a;

    if-eqz p1, :cond_16

    .line 470
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x200000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_4
    if-eqz p3, :cond_4

    goto/16 :goto_3

    .line 471
    :cond_4
    invoke-static {p2}, Lcom/deepe/stable/l3/a;->b(Ljava/lang/String;)Lcom/deepe/stable/l3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    if-eqz p1, :cond_16

    .line 473
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x100000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_5
    if-eqz p3, :cond_5

    goto/16 :goto_3

    .line 474
    :cond_5
    invoke-static {p2}, Lcom/deepe/stable/l3/a;->g(Ljava/lang/String;)Lcom/deepe/stable/l3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    if-eqz p1, :cond_16

    .line 476
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x80000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_6
    if-eqz p3, :cond_6

    goto/16 :goto_3

    .line 477
    :cond_6
    invoke-static {p2}, Lcom/deepe/stable/l3/a;->e(Ljava/lang/String;)Lcom/deepe/stable/l3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    if-eqz p1, :cond_16

    .line 479
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x40000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_7
    if-eqz p3, :cond_7

    goto/16 :goto_3

    .line 480
    :cond_7
    invoke-static {p2}, Lcom/deepe/stable/l3/a;->h(Ljava/lang/String;)Lcom/deepe/stable/l3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    if-eqz p1, :cond_16

    .line 482
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x20000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_8
    if-eqz p3, :cond_8

    goto/16 :goto_3

    .line 483
    :cond_8
    invoke-static {p2}, Lcom/deepe/stable/l3/a;->f(Ljava/lang/String;)Lcom/deepe/stable/l3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    if-eqz p1, :cond_16

    .line 485
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x10000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_9
    if-eqz p3, :cond_9

    goto/16 :goto_3

    .line 486
    :cond_9
    invoke-static {p0, p2}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/o;Ljava/lang/String;)V

    return-void

    :pswitch_a
    if-eqz p3, :cond_a

    goto/16 :goto_3

    .line 487
    :cond_a
    invoke-static {p2}, Lcom/deepe/stable/l3/a;->d(Ljava/lang/String;)Lcom/deepe/stable/l3/o$d;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->T:Lcom/deepe/stable/l3/o$d;

    if-eqz p1, :cond_16

    .line 489
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/high16 v0, 0x2000000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_b
    if-eqz p3, :cond_b

    goto/16 :goto_3

    .line 490
    :cond_b
    invoke-static {p2}, Lcom/deepe/stable/l3/o$b;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/o$b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    if-eqz p1, :cond_16

    .line 492
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x8000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_c
    if-eqz p3, :cond_c

    goto/16 :goto_3

    .line 493
    :cond_c
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->o(Ljava/lang/String;)Lcom/deepe/stable/l3/o$g;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->R:Lcom/deepe/stable/l3/o$g;

    if-eqz p1, :cond_16

    .line 495
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x4000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 496
    :pswitch_d
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->w(Ljava/lang/String;)Lcom/deepe/stable/l3/o$j;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->Q:Lcom/deepe/stable/l3/o$j;

    if-eqz p1, :cond_16

    .line 498
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x2000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 499
    :pswitch_e
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->H(Ljava/lang/String;)Lcom/deepe/stable/l3/o$o;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->P:Lcom/deepe/stable/l3/o$o;

    if-eqz p1, :cond_16

    .line 501
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x800000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 502
    :pswitch_f
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->O:Ljava/lang/Float;

    .line 503
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x400000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 504
    :pswitch_10
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 505
    invoke-static {}, Lcom/deepe/stable/l3/k$h;->a()Lcom/deepe/stable/l3/k$h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->N:Lcom/deepe/stable/l3/k$o0;

    goto :goto_0

    .line 507
    :cond_d
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->d(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->N:Lcom/deepe/stable/l3/k$o0;

    .line 509
    :goto_0
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x200000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_11
    if-nez p3, :cond_e

    goto/16 :goto_3

    .line 510
    :cond_e
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->M:Ljava/lang/Float;

    .line 511
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x100000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_12
    if-nez p3, :cond_f

    goto/16 :goto_3

    .line 512
    :cond_f
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 513
    invoke-static {}, Lcom/deepe/stable/l3/k$h;->a()Lcom/deepe/stable/l3/k$h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->L:Lcom/deepe/stable/l3/k$o0;

    goto :goto_1

    .line 515
    :cond_10
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->d(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->L:Lcom/deepe/stable/l3/k$o0;

    .line 517
    :goto_1
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x80000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 518
    :pswitch_13
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    .line 519
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x40000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 520
    :pswitch_14
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->g(Ljava/lang/String;)Lcom/deepe/stable/l3/o$c;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->J:Lcom/deepe/stable/l3/o$c;

    .line 521
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x20000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 522
    :pswitch_15
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    .line 523
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x10000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 524
    :pswitch_16
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$d;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    if-eqz p1, :cond_16

    .line 526
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x100000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 527
    :pswitch_17
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    .line 528
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x8000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 529
    :pswitch_18
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 530
    invoke-static {}, Lcom/deepe/stable/l3/k$h;->a()Lcom/deepe/stable/l3/k$h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    goto :goto_2

    .line 532
    :cond_11
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->d(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    .line 534
    :goto_2
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x4000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 535
    :pswitch_19
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "|visible|hidden|collapse|"

    .line 537
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_3

    :cond_12
    const-string p1, "visible"

    .line 539
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->F:Ljava/lang/Boolean;

    .line 540
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x2000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 541
    :pswitch_1a
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    .line 543
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_3

    .line 545
    :cond_13
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->E:Ljava/lang/Boolean;

    .line 546
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x1000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 547
    :pswitch_1b
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    .line 548
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x800000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 549
    :pswitch_1c
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    .line 550
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x400000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 551
    :pswitch_1d
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    .line 552
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x200000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 553
    :pswitch_1e
    invoke-static {p2, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->B:Ljava/lang/String;

    .line 554
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->C:Ljava/lang/String;

    .line 555
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->D:Ljava/lang/String;

    .line 556
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0xe00000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 557
    :pswitch_1f
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    if-eqz p1, :cond_16

    .line 559
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x80000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 560
    :pswitch_20
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->D(Ljava/lang/String;)Lcom/deepe/stable/l3/o$k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->y:Lcom/deepe/stable/l3/o$k;

    if-eqz p1, :cond_16

    .line 562
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x40000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 563
    :pswitch_21
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->F(Ljava/lang/String;)Lcom/deepe/stable/l3/o$m;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->x:Lcom/deepe/stable/l3/o$m;

    if-eqz p1, :cond_16

    .line 565
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v0, 0x1000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 566
    :pswitch_22
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->E(Ljava/lang/String;)Lcom/deepe/stable/l3/o$l;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->w:Lcom/deepe/stable/l3/o$l;

    if-eqz p1, :cond_16

    .line 568
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x20000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 569
    :pswitch_23
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->k(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->v:Ljava/lang/Float;

    if-eqz p1, :cond_16

    .line 571
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/high16 v0, 0x8000000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 572
    :pswitch_24
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->l(Ljava/lang/String;)Lcom/deepe/stable/l3/o$e;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    if-eqz p1, :cond_16

    .line 574
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x10000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 575
    :pswitch_25
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->m(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    if-eqz p1, :cond_16

    .line 577
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/32 v0, 0x8000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 578
    :pswitch_26
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->j(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->s:Lcom/deepe/stable/l3/k$q;

    if-eqz p1, :cond_16

    .line 580
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x4000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 581
    :pswitch_27
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->r:Ljava/util/List;

    if-eqz p1, :cond_16

    .line 583
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x2000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :pswitch_28
    if-eqz p3, :cond_14

    goto/16 :goto_3

    .line 584
    :cond_14
    invoke-static {p0, p2}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/o;Ljava/lang/String;)V

    return-void

    .line 585
    :pswitch_29
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->d(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->q:Lcom/deepe/stable/l3/k$g;

    .line 586
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x1000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 587
    :pswitch_2a
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    .line 588
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 589
    :pswitch_2b
    :try_start_0
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->o:Lcom/deepe/stable/l3/k$q;

    .line 590
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x400

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J
    :try_end_0
    .catch Lcom/deepe/stable/k3/e; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 591
    :pswitch_2c
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v0, 0x200

    if-eqz p1, :cond_15

    const/4 p1, 0x0

    .line 592
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    .line 593
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 596
    :cond_15
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->z(Ljava/lang/String;)[Lcom/deepe/stable/l3/k$q;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    if-eqz p1, :cond_16

    .line 598
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 599
    :pswitch_2d
    :try_start_1
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->h(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->m:Ljava/lang/Float;

    .line 600
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J
    :try_end_1
    .catch Lcom/deepe/stable/k3/e; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 601
    :pswitch_2e
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->B(Ljava/lang/String;)Lcom/deepe/stable/l3/o$i;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->l:Lcom/deepe/stable/l3/o$i;

    if-eqz p1, :cond_16

    .line 603
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 604
    :pswitch_2f
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->A(Ljava/lang/String;)Lcom/deepe/stable/l3/o$h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->k:Lcom/deepe/stable/l3/o$h;

    if-eqz p1, :cond_16

    .line 606
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 607
    :pswitch_30
    :try_start_2
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->j:Lcom/deepe/stable/l3/k$q;

    .line 608
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J
    :try_end_2
    .catch Lcom/deepe/stable/k3/e; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 609
    :pswitch_31
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->i:Ljava/lang/Float;

    if-eqz p1, :cond_16

    .line 611
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 612
    :pswitch_32
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->u(Ljava/lang/String;)Lcom/deepe/stable/l3/k$o0;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->h:Lcom/deepe/stable/l3/k$o0;

    if-eqz p1, :cond_16

    .line 614
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 615
    :pswitch_33
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->g:Ljava/lang/Float;

    if-eqz p1, :cond_16

    .line 617
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 618
    :pswitch_34
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->g(Ljava/lang/String;)Lcom/deepe/stable/l3/o$c;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->f:Lcom/deepe/stable/l3/o$c;

    if-eqz p1, :cond_16

    .line 620
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 621
    :pswitch_35
    invoke-static {p2}, Lcom/deepe/stable/l3/n;->u(Ljava/lang/String;)Lcom/deepe/stable/l3/k$o0;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->e:Lcom/deepe/stable/l3/k$o0;

    if-eqz p1, :cond_16

    .line 623
    iget-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/deepe/stable/l3/o;->d:J

    :catch_0
    :cond_16
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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


# virtual methods
.method a(Z)V
    .locals 2

    .line 60
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->E:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iput-object v0, p0, Lcom/deepe/stable/l3/o;->z:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->A:Lcom/deepe/stable/l3/k$d;

    .line 63
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->I:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/l3/o;->p:Ljava/lang/Float;

    .line 65
    sget-object v1, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    iput-object v1, p0, Lcom/deepe/stable/l3/o;->G:Lcom/deepe/stable/l3/k$o0;

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/l3/o;->H:Ljava/lang/Float;

    .line 67
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->K:Ljava/lang/String;

    .line 68
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->L:Lcom/deepe/stable/l3/k$o0;

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/l3/o;->M:Ljava/lang/Float;

    .line 70
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->N:Lcom/deepe/stable/l3/k$o0;

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->O:Ljava/lang/Float;

    .line 72
    sget-object p1, Lcom/deepe/stable/l3/o$o;->d:Lcom/deepe/stable/l3/o$o;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->P:Lcom/deepe/stable/l3/o$o;

    .line 73
    sget-object p1, Lcom/deepe/stable/l3/o$g;->d:Lcom/deepe/stable/l3/o$g;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->R:Lcom/deepe/stable/l3/o$g;

    .line 74
    sget-object p1, Lcom/deepe/stable/l3/o$b;->d:Lcom/deepe/stable/l3/o$b;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->S:Lcom/deepe/stable/l3/o$b;

    return-void
.end method

.method protected clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/o;

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, [Lcom/deepe/stable/l3/k$q;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/deepe/stable/l3/k$q;

    iput-object v1, v0, Lcom/deepe/stable/l3/o;->n:[Lcom/deepe/stable/l3/k$q;

    :cond_0
    return-object v0
.end method
