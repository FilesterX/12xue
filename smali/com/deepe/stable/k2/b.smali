.class public final Lcom/deepe/stable/k2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Ljava/lang/String;

.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static J:Ljava/lang/String;

.field public static K:Ljava/lang/String;

.field public static L:Ljava/lang/String;

.field public static M:Ljava/lang/String;

.field public static N:Ljava/lang/String;

.field public static O:Ljava/lang/String;

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:Ljava/lang/String;

.field public static W:Ljava/lang/String;

.field public static X:Ljava/lang/String;

.field public static Y:Ljava/lang/String;

.field public static Z:Ljava/lang/String;

.field public static a:Ljava/lang/String;

.field public static a0:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static b0:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static c0:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static d0:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static e0:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static f0:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static g0:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static h0:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static i0:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static j0:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static k0:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static l0:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static m0:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static n0:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field private static o0:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field private static p0:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field private static q0:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field private static r0:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:[Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/b;->e()V

    const/4 v0, 0x0

    .line 165
    sput-object v0, Lcom/deepe/stable/k2/b;->o0:Ljava/lang/String;

    .line 166
    sput-object v0, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    .line 167
    sput-object v0, Lcom/deepe/stable/k2/b;->q0:Ljava/lang/String;

    .line 168
    sput-object v0, Lcom/deepe/stable/k2/b;->r0:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const-string v0, "\u63d2\u4ef6\u672a\u7ed1\u5b9a\uff0c\u8bf7\u5728\u63d2\u4ef6\u5e93\u7ed1\u5b9a\u540e\u91cd\u65b0\u7f16\u8bd1\n"

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "\n\u7684\u9879\u76ee\n\u8bf7\u786e\u8ba4\u672c\u9879\u76eeconfig\u6587\u4ef6\u4e2dID\u662f\u5426\u4e0e\u670d\u52a1\u5668\u7aef\u4e00\u81f4"

    const-string v2, "\u8c03\u8bd5\u8def\u5f84\u4e0b\u672a\u627e\u5230ID\u4e3a\uff1a\n"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/k2/b;->q0:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/k2/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/k2/b;->q0:Ljava/lang/String;

    .line 5
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->q0:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e0b\u62c9\u5237\u65b0\u63d2\u4ef6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u672a\u7ed1\u5b9a\uff0c\u8bf7\u5728\u63d2\u4ef6\u5e93\u7ed1\u5b9a\u540e\u91cd\u65b0\u7f16\u8bd1\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 33
    sget-object v0, Lcom/deepe/stable/k2/b;->o0:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 36
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 37
    sput-object v0, Lcom/deepe/stable/k2/b;->o0:Ljava/lang/String;

    return-object v0

    .line 40
    :cond_1
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 42
    sput-object v0, Lcom/deepe/stable/k2/b;->o0:Ljava/lang/String;

    return-object v0

    .line 45
    :cond_2
    invoke-static {}, Lcom/deepe/stable/k2/b;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/k2/b;->o0:Ljava/lang/String;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sput-object v1, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xca9

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "zht"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_0

    :pswitch_1
    const-string v2, "zhs"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v5

    goto :goto_0

    :cond_3
    const-string v2, "en"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    .line 15
    sput-object v1, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string p0, "zh-TW"

    .line 16
    sput-object p0, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string p0, "zh-CN"

    .line 17
    sput-object p0, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string p0, "en-US"

    .line 18
    sput-object p0, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    .line 31
    :goto_1
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object p0

    sget-object v0, Lcom/deepe/stable/k2/b;->p0:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/c3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/deepe/stable/k2/b;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1d705
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/deepe/stable/k2/b;->r0:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/e3/g;->a()Ljava/util/Locale;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_1

    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "hans"

    .line 10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "CN"

    goto :goto_1

    :cond_2
    const-string v3, "hant"

    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "TW"

    .line 16
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/k2/b;->r0:Ljava/lang/String;

    return-object v0
.end method

.method private static e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "..."

    if-eqz v0, :cond_0

    const-string v0, "\u60a8\u6709\u65b0\u7684\u66f4\u65b0\u5305"

    .line 3
    sput-object v0, Lcom/deepe/stable/k2/b;->a:Ljava/lang/String;

    const-string v0, "\u589e\u91cf\u66f4\u65b0"

    .line 4
    sput-object v0, Lcom/deepe/stable/k2/b;->b:Ljava/lang/String;

    const-string v0, "\u7acb\u5373\u66f4\u65b0"

    .line 5
    sput-object v0, Lcom/deepe/stable/k2/b;->c:Ljava/lang/String;

    const-string v0, "\u7acb\u5373\u5b89\u88c5"

    .line 6
    sput-object v0, Lcom/deepe/stable/k2/b;->d:Ljava/lang/String;

    const-string v0, "\u7acb\u5373\u91cd\u542f"

    .line 7
    sput-object v0, Lcom/deepe/stable/k2/b;->e:Ljava/lang/String;

    const-string v0, "\u53d6\u6d88"

    .line 8
    sput-object v0, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    const-string v0, "\u786e\u5b9a"

    .line 9
    sput-object v0, Lcom/deepe/stable/k2/b;->g:Ljava/lang/String;

    const-string v2, "\u5b8c\u6210"

    .line 10
    sput-object v2, Lcom/deepe/stable/k2/b;->h:Ljava/lang/String;

    const-string v2, "\u63d0\u793a"

    .line 11
    sput-object v2, Lcom/deepe/stable/k2/b;->i:Ljava/lang/String;

    const-string v2, "\u6709\u65b0\u7248\u672c\u5566\uff01"

    .line 12
    sput-object v2, Lcom/deepe/stable/k2/b;->m:Ljava/lang/String;

    const-string v2, "\u5f3a\u5236\u66f4\u65b0"

    .line 13
    sput-object v2, Lcom/deepe/stable/k2/b;->j:Ljava/lang/String;

    const-string v2, "\u5f3a\u5236\u5173\u95ed"

    .line 14
    sput-object v2, Lcom/deepe/stable/k2/b;->k:Ljava/lang/String;

    const-string v2, "\u66f4\u65b0\u63d0\u793a"

    .line 15
    sput-object v2, Lcom/deepe/stable/k2/b;->n:Ljava/lang/String;

    const-string v2, "\u6700\u65b0\u7248\u672c"

    .line 16
    sput-object v2, Lcom/deepe/stable/k2/b;->o:Ljava/lang/String;

    const-string v2, "\u66f4\u65b0\u63cf\u8ff0"

    .line 17
    sput-object v2, Lcom/deepe/stable/k2/b;->p:Ljava/lang/String;

    const-string v2, "\u53d1\u5e03\u65f6\u95f4"

    .line 18
    sput-object v2, Lcom/deepe/stable/k2/b;->q:Ljava/lang/String;

    const-string v2, "\u4e0b\u8f7d\u5b89\u88c5\u5305"

    .line 19
    sput-object v2, Lcom/deepe/stable/k2/b;->r:Ljava/lang/String;

    const-string v2, "\u4e0b\u8f7d\u66f4\u65b0\u5305"

    .line 20
    sput-object v2, Lcom/deepe/stable/k2/b;->s:Ljava/lang/String;

    const-string v2, "\u4e0b\u8f7d\u6210\u529f"

    .line 21
    sput-object v2, Lcom/deepe/stable/k2/b;->t:Ljava/lang/String;

    const-string v2, "\u66f4\u65b0\u5931\u8d25"

    .line 22
    sput-object v2, Lcom/deepe/stable/k2/b;->u:Ljava/lang/String;

    const-string v2, "\u5f3a\u5236\u66f4\u65b0\u7248\u672c\uff0c\u5fc5\u987b\u5b89\u88c5\u65b0\u7684\u7248\u672c\u624d\u80fd\u7ee7\u7eed\u4f7f\u7528"

    .line 23
    sput-object v2, Lcom/deepe/stable/k2/b;->l:Ljava/lang/String;

    const-string v2, "\u66f4\u65b0\u5305\u4e0b\u8f7d\u6210\u529f\uff0c\u5c06\u5728\u4e0b\u6b21\u542f\u52a8\u5e94\u7528\u65f6\u8d77\u4f5c\u7528"

    .line 24
    sput-object v2, Lcom/deepe/stable/k2/b;->v:Ljava/lang/String;

    const-string v2, "\u66f4\u65b0\u6210\u529f\uff01\u91cd\u542f\u5e94\u7528\u751f\u6548\u3002"

    .line 25
    sput-object v2, Lcom/deepe/stable/k2/b;->w:Ljava/lang/String;

    const-string v2, "\u5f00\u59cb\u66f4\u65b0"

    const-string v3, "\u4e0b\u8f7d\u66f4\u65b0"

    const-string v4, "\u5b89\u88c5\u66f4\u65b0"

    const-string v5, "\u7ed3\u675f\u66f4\u65b0"

    const-string v6, "\u66f4\u65b0\u9519\u8bef"

    .line 26
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/deepe/stable/k2/b;->x:[Ljava/lang/String;

    const-string v2, "\u8fd4\u56de"

    .line 28
    sput-object v2, Lcom/deepe/stable/k2/b;->y:Ljava/lang/String;

    .line 29
    sput-object v0, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    const-string v0, "\u63d0\u9192"

    .line 30
    sput-object v0, Lcom/deepe/stable/k2/b;->A:Ljava/lang/String;

    const-string v0, "\u5ffd\u7565"

    .line 31
    sput-object v0, Lcom/deepe/stable/k2/b;->B:Ljava/lang/String;

    const-string v0, "\u62d2\u7edd"

    .line 32
    sput-object v0, Lcom/deepe/stable/k2/b;->C:Ljava/lang/String;

    const-string v0, "\u53bb\u5141\u8bb8"

    .line 33
    sput-object v0, Lcom/deepe/stable/k2/b;->D:Ljava/lang/String;

    const-string v0, "\u5141\u8bb8"

    .line 34
    sput-object v0, Lcom/deepe/stable/k2/b;->E:Ljava/lang/String;

    const-string v0, "\u7ee7\u7eed"

    .line 35
    sput-object v0, Lcom/deepe/stable/k2/b;->G:Ljava/lang/String;

    const-string v0, "\u9000\u51fa"

    .line 36
    sput-object v0, Lcom/deepe/stable/k2/b;->F:Ljava/lang/String;

    const-string v0, "\u6d88\u606f"

    .line 37
    sput-object v0, Lcom/deepe/stable/k2/b;->I:Ljava/lang/String;

    const-string v0, "\u8bf7\u7a0d\u5019"

    .line 38
    sput-object v0, Lcom/deepe/stable/k2/b;->H:Ljava/lang/String;

    .line 39
    sput-object v1, Lcom/deepe/stable/k2/b;->J:Ljava/lang/String;

    const-string v0, "\u786e\u5b9a\u8981\u9000\u51fa\u7a0b\u5e8f\u5417\uff1f"

    .line 40
    sput-object v0, Lcom/deepe/stable/k2/b;->K:Ljava/lang/String;

    const-string v0, "\u9000\u51fa\u63d0\u793a"

    .line 41
    sput-object v0, Lcom/deepe/stable/k2/b;->L:Ljava/lang/String;

    const-string v0, "\u9519\u8bef\u63d0\u793a"

    .line 42
    sput-object v0, Lcom/deepe/stable/k2/b;->M:Ljava/lang/String;

    const-string v0, "\u7f3a\u5c11\u5fc5\u987b\u7684\u8d44\u6e90!"

    .line 43
    sput-object v0, Lcom/deepe/stable/k2/b;->N:Ljava/lang/String;

    const-string v0, "\u5e94\u7528config\u6587\u4ef6\u635f\u574f\u6216\u4e0d\u5b58\u5728!"

    .line 44
    sput-object v0, Lcom/deepe/stable/k2/b;->O:Ljava/lang/String;

    const-string v0, "Root\u8bbe\u5907\u4e0d\u5141\u8bb8\u4f7f\u7528\u672c\u5e94\u7528!"

    .line 45
    sput-object v0, Lcom/deepe/stable/k2/b;->P:Ljava/lang/String;

    const-string v0, "\u52a0\u8f7d\u4e2d"

    .line 46
    sput-object v0, Lcom/deepe/stable/k2/b;->Q:Ljava/lang/String;

    const-string v0, "\u60f3\u4f7f\u7528\u60a8\u8bbe\u5907\u7684"

    .line 47
    sput-object v0, Lcom/deepe/stable/k2/b;->R:Ljava/lang/String;

    const-string v0, "\u8be5\u7f51\u7ad9\u7684\u5b89\u5168\u8bc1\u4e66\u6709\u95ee\u9898\u3002"

    .line 48
    sput-object v0, Lcom/deepe/stable/k2/b;->S:Ljava/lang/String;

    const-string v0, "\u4e0b\u62c9\u53ef\u4ee5\u5237\u65b0..."

    .line 49
    sput-object v0, Lcom/deepe/stable/k2/b;->T:Ljava/lang/String;

    const-string v0, "\u677e\u5f00\u53ef\u4ee5\u5237\u65b0..."

    .line 50
    sput-object v0, Lcom/deepe/stable/k2/b;->U:Ljava/lang/String;

    const-string v0, "\u5237\u65b0\u4e2d"

    .line 51
    sput-object v0, Lcom/deepe/stable/k2/b;->V:Ljava/lang/String;

    const-string v0, "\u6700\u540e\u66f4\u65b0"

    .line 52
    sput-object v0, Lcom/deepe/stable/k2/b;->W:Ljava/lang/String;

    const-string v0, "\u9009\u62e9\u53d1\u9001\u90ae\u4ef6\u7a0b\u5e8f"

    .line 53
    sput-object v0, Lcom/deepe/stable/k2/b;->X:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d\u9644\u4ef6"

    .line 54
    sput-object v0, Lcom/deepe/stable/k2/b;->Y:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d\u5931\u8d25"

    .line 55
    sput-object v0, Lcom/deepe/stable/k2/b;->Z:Ljava/lang/String;

    const-string v0, "\u672a\u627e\u5230\u53ef\u6267\u884c\u7684\u5e94\u7528"

    .line 56
    sput-object v0, Lcom/deepe/stable/k2/b;->a0:Ljava/lang/String;

    const-string v0, "\u8bf7\u9009\u62e9\u65e5\u671f"

    .line 57
    sput-object v0, Lcom/deepe/stable/k2/b;->b0:Ljava/lang/String;

    const-string v0, "\u8bf7\u9009\u62e9\u65f6\u95f4"

    .line 58
    sput-object v0, Lcom/deepe/stable/k2/b;->c0:Ljava/lang/String;

    const-string v0, "\u65b0\u7684\u63d0\u9192"

    .line 59
    sput-object v0, Lcom/deepe/stable/k2/b;->d0:Ljava/lang/String;

    const-string v0, "\u5e94\u7528\u7b7e\u540d\u88ab\u7be1\u6539"

    .line 60
    sput-object v0, Lcom/deepe/stable/k2/b;->e0:Ljava/lang/String;

    const-string v0, "\u65e0\u6cd5\u52a0\u8f7d\u6e05\u5355\u6587\u4ef6\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u5b58\u5728assets/widget/config.xml\u6587\u4ef6\uff0c\u5e76\u786e\u4fdd\u5176\u5b8c\u6574\u6027\u3002"

    .line 61
    sput-object v0, Lcom/deepe/stable/k2/b;->f0:Ljava/lang/String;

    const-string v0, "\u7528\u6237\u540d"

    .line 62
    sput-object v0, Lcom/deepe/stable/k2/b;->g0:Ljava/lang/String;

    const-string v0, "\u5bc6\u7801"

    .line 63
    sput-object v0, Lcom/deepe/stable/k2/b;->h0:Ljava/lang/String;

    const-string v0, "\u767b\u5f55"

    .line 64
    sput-object v0, Lcom/deepe/stable/k2/b;->i0:Ljava/lang/String;

    const-string v0, "\u5173\u95ed"

    .line 65
    sput-object v0, Lcom/deepe/stable/k2/b;->j0:Ljava/lang/String;

    const-string v0, "\u786e\u8ba4\u79bb\u5f00"

    .line 66
    sput-object v0, Lcom/deepe/stable/k2/b;->k0:Ljava/lang/String;

    const-string v0, "\u60a8\u786e\u5b9a\u8981\u79bb\u5f00\u6b64\u9875\u9762\u5417\uff1f"

    .line 67
    sput-object v0, Lcom/deepe/stable/k2/b;->l0:Ljava/lang/String;

    const-string v0, "\u7559\u5728\u6b64\u9875"

    .line 68
    sput-object v0, Lcom/deepe/stable/k2/b;->m0:Ljava/lang/String;

    const-string v0, "\u79bb\u5f00\u6b64\u9875"

    .line 69
    sput-object v0, Lcom/deepe/stable/k2/b;->n0:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "Got a new patch"

    .line 71
    sput-object v0, Lcom/deepe/stable/k2/b;->a:Ljava/lang/String;

    const-string v0, "Patch update"

    .line 72
    sput-object v0, Lcom/deepe/stable/k2/b;->b:Ljava/lang/String;

    const-string v0, "Update"

    .line 73
    sput-object v0, Lcom/deepe/stable/k2/b;->c:Ljava/lang/String;

    const-string v0, "Install"

    .line 74
    sput-object v0, Lcom/deepe/stable/k2/b;->d:Ljava/lang/String;

    const-string v0, "Cancel"

    .line 75
    sput-object v0, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    const-string v0, "Ok"

    .line 76
    sput-object v0, Lcom/deepe/stable/k2/b;->g:Ljava/lang/String;

    const-string v0, "Finish"

    .line 77
    sput-object v0, Lcom/deepe/stable/k2/b;->h:Ljava/lang/String;

    const-string v0, "alert"

    .line 78
    sput-object v0, Lcom/deepe/stable/k2/b;->i:Ljava/lang/String;

    const-string v0, "Got a new version\uff01"

    .line 79
    sput-object v0, Lcom/deepe/stable/k2/b;->m:Ljava/lang/String;

    const-string v0, "Force Update"

    .line 80
    sput-object v0, Lcom/deepe/stable/k2/b;->j:Ljava/lang/String;

    const-string v0, "Force Exit"

    .line 81
    sput-object v0, Lcom/deepe/stable/k2/b;->k:Ljava/lang/String;

    const-string v0, "Reboot"

    .line 82
    sput-object v0, Lcom/deepe/stable/k2/b;->e:Ljava/lang/String;

    const-string v0, "Update Info"

    .line 83
    sput-object v0, Lcom/deepe/stable/k2/b;->n:Ljava/lang/String;

    const-string v0, "Latest version"

    .line 84
    sput-object v0, Lcom/deepe/stable/k2/b;->o:Ljava/lang/String;

    const-string v0, "Update description"

    .line 85
    sput-object v0, Lcom/deepe/stable/k2/b;->p:Ljava/lang/String;

    const-string v0, "Release time"

    .line 86
    sput-object v0, Lcom/deepe/stable/k2/b;->q:Ljava/lang/String;

    const-string v0, "Download package"

    .line 87
    sput-object v0, Lcom/deepe/stable/k2/b;->r:Ljava/lang/String;

    const-string v0, "Download patch"

    .line 88
    sput-object v0, Lcom/deepe/stable/k2/b;->s:Ljava/lang/String;

    const-string v0, "Download success"

    .line 89
    sput-object v0, Lcom/deepe/stable/k2/b;->t:Ljava/lang/String;

    const-string v0, "Download failed"

    .line 90
    sput-object v0, Lcom/deepe/stable/k2/b;->u:Ljava/lang/String;

    const-string v2, "Under force update, You must install this new version"

    .line 91
    sput-object v2, Lcom/deepe/stable/k2/b;->l:Ljava/lang/String;

    const-string v2, "Success! It will be work on next time."

    .line 92
    sput-object v2, Lcom/deepe/stable/k2/b;->v:Ljava/lang/String;

    const-string v2, "Success! You must reboot app for work."

    .line 93
    sput-object v2, Lcom/deepe/stable/k2/b;->w:Ljava/lang/String;

    const-string v2, "Loading"

    const-string v3, "Ready"

    const-string v4, "Installing"

    const-string v5, "Ending"

    const-string v6, "error"

    .line 94
    filled-new-array {v3, v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/deepe/stable/k2/b;->x:[Ljava/lang/String;

    const-string v3, "Back"

    .line 96
    sput-object v3, Lcom/deepe/stable/k2/b;->y:Ljava/lang/String;

    const-string v3, "OK"

    .line 97
    sput-object v3, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    const-string v3, "Alert"

    .line 98
    sput-object v3, Lcom/deepe/stable/k2/b;->A:Ljava/lang/String;

    const-string v3, "Ignore"

    .line 99
    sput-object v3, Lcom/deepe/stable/k2/b;->B:Ljava/lang/String;

    const-string v3, "Denied"

    .line 100
    sput-object v3, Lcom/deepe/stable/k2/b;->C:Ljava/lang/String;

    const-string v3, "To Grant"

    .line 101
    sput-object v3, Lcom/deepe/stable/k2/b;->D:Ljava/lang/String;

    const-string v3, "Grant"

    .line 102
    sput-object v3, Lcom/deepe/stable/k2/b;->E:Ljava/lang/String;

    const-string v3, "Continue"

    .line 103
    sput-object v3, Lcom/deepe/stable/k2/b;->G:Ljava/lang/String;

    const-string v3, "Exit"

    .line 104
    sput-object v3, Lcom/deepe/stable/k2/b;->F:Ljava/lang/String;

    const-string v3, "Message"

    .line 105
    sput-object v3, Lcom/deepe/stable/k2/b;->I:Ljava/lang/String;

    const-string v3, "Please wait"

    .line 106
    sput-object v3, Lcom/deepe/stable/k2/b;->H:Ljava/lang/String;

    .line 107
    sput-object v1, Lcom/deepe/stable/k2/b;->J:Ljava/lang/String;

    const-string v1, "Exit Application?"

    .line 108
    sput-object v1, Lcom/deepe/stable/k2/b;->K:Ljava/lang/String;

    const-string v1, "Exit Prompt"

    .line 109
    sput-object v1, Lcom/deepe/stable/k2/b;->L:Ljava/lang/String;

    const-string v1, "Error"

    .line 110
    sput-object v1, Lcom/deepe/stable/k2/b;->M:Ljava/lang/String;

    const-string v1, "Application Broken!"

    .line 111
    sput-object v1, Lcom/deepe/stable/k2/b;->N:Ljava/lang/String;

    const-string v1, "Config File Was Missing!"

    .line 112
    sput-object v1, Lcom/deepe/stable/k2/b;->O:Ljava/lang/String;

    const-string v1, "Do Not Allow Jailbreak Device!"

    .line 113
    sput-object v1, Lcom/deepe/stable/k2/b;->P:Ljava/lang/String;

    .line 114
    sput-object v2, Lcom/deepe/stable/k2/b;->Q:Ljava/lang/String;

    const-string v1, "Request access to your "

    .line 115
    sput-object v1, Lcom/deepe/stable/k2/b;->R:Ljava/lang/String;

    const-string v1, "There are problems with the security certificate for this site."

    .line 116
    sput-object v1, Lcom/deepe/stable/k2/b;->S:Ljava/lang/String;

    const-string v1, "Pull to refresh..."

    .line 117
    sput-object v1, Lcom/deepe/stable/k2/b;->T:Ljava/lang/String;

    const-string v1, "Release to refresh..."

    .line 118
    sput-object v1, Lcom/deepe/stable/k2/b;->U:Ljava/lang/String;

    const-string v1, "Last update"

    .line 119
    sput-object v1, Lcom/deepe/stable/k2/b;->W:Ljava/lang/String;

    const-string v1, "Refreshing"

    .line 120
    sput-object v1, Lcom/deepe/stable/k2/b;->V:Ljava/lang/String;

    const-string v1, "Choose application"

    .line 121
    sput-object v1, Lcom/deepe/stable/k2/b;->X:Ljava/lang/String;

    const-string v1, "Download attachment"

    .line 122
    sput-object v1, Lcom/deepe/stable/k2/b;->Y:Ljava/lang/String;

    .line 123
    sput-object v0, Lcom/deepe/stable/k2/b;->Z:Ljava/lang/String;

    const-string v0, "Not find any application"

    .line 124
    sput-object v0, Lcom/deepe/stable/k2/b;->a0:Ljava/lang/String;

    const-string v0, "Please select a date"

    .line 125
    sput-object v0, Lcom/deepe/stable/k2/b;->b0:Ljava/lang/String;

    const-string v0, "Please select a time"

    .line 126
    sput-object v0, Lcom/deepe/stable/k2/b;->c0:Ljava/lang/String;

    const-string v0, "A new message"

    .line 127
    sput-object v0, Lcom/deepe/stable/k2/b;->d0:Ljava/lang/String;

    const-string v0, "The apk signature was tampered with"

    .line 128
    sput-object v0, Lcom/deepe/stable/k2/b;->e0:Ljava/lang/String;

    const-string v0, "Unable to load manifest file, please check whether the \"assets/widget/config.xml\" file exists and ensure its integrity."

    .line 129
    sput-object v0, Lcom/deepe/stable/k2/b;->f0:Ljava/lang/String;

    const-string v0, "Name"

    .line 130
    sput-object v0, Lcom/deepe/stable/k2/b;->g0:Ljava/lang/String;

    const-string v0, "Password"

    .line 131
    sput-object v0, Lcom/deepe/stable/k2/b;->h0:Ljava/lang/String;

    const-string v0, "Sign in"

    .line 132
    sput-object v0, Lcom/deepe/stable/k2/b;->i0:Ljava/lang/String;

    const-string v0, "Close"

    .line 133
    sput-object v0, Lcom/deepe/stable/k2/b;->j0:Ljava/lang/String;

    const-string v0, "Confirm Navigation"

    .line 135
    sput-object v0, Lcom/deepe/stable/k2/b;->k0:Ljava/lang/String;

    const-string v0, "Are you sure you want to navigate away from this page?"

    .line 136
    sput-object v0, Lcom/deepe/stable/k2/b;->l0:Ljava/lang/String;

    const-string v0, "STAY ON PAGE"

    .line 137
    sput-object v0, Lcom/deepe/stable/k2/b;->m0:Ljava/lang/String;

    const-string v0, "LEAVE PAGE"

    .line 138
    sput-object v0, Lcom/deepe/stable/k2/b;->n0:Ljava/lang/String;

    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/deepe/stable/k2/b;->o0:Ljava/lang/String;

    .line 2
    sput-object v0, Lcom/deepe/stable/k2/b;->r0:Ljava/lang/String;

    .line 3
    sput-object v0, Lcom/deepe/stable/k2/b;->q0:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/deepe/stable/k2/b;->e()V

    return-void
.end method
