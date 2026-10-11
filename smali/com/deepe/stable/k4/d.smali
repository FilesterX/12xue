.class final Lcom/deepe/stable/k4/d;
.super Lcom/deepe/stable/k4/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/k4/c;-><init>()V

    return-void
.end method


# virtual methods
.method a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/yonyou/mipm/sdk/LogCat;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method a(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-static {p1}, Lcom/yonyou/mipm/sdk/MIPM;->init(Landroid/content/Context;)V

    return-void
.end method

.method a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 21
    invoke-static {p1, p2}, Lcom/yonyou/mipm/sdk/MIPM;->openUI(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 23
    new-instance p2, Lcom/deepe/stable/k4/d$a;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/k4/d$a;-><init>(Lcom/deepe/stable/k4/d;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/yonyou/mipm/sdk/MIPM;->setCloseListener(Lcom/yonyou/mipm/sdk/CloseListener;)V

    :cond_0
    return-void
.end method

.method a(Lcom/deepe/sdk/PerformanceContext;)V
    .locals 0

    .line 19
    invoke-static {p1}, Lcom/yonyou/mipm/sdk/LogCat;->onPerformanceInfo(Lcom/deepe/sdk/PerformanceContext;)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/yonyou/mipm/sdk/entitys/WebErrInfo;

    invoke-direct {v0, p2}, Lcom/yonyou/mipm/sdk/entitys/WebErrInfo;-><init>(Ljava/lang/String;)V

    .line 10
    iput p3, v0, Lcom/yonyou/mipm/sdk/entitys/WebErrInfo;->statusCode:I

    .line 11
    iput-object p4, v0, Lcom/yonyou/mipm/sdk/entitys/WebErrInfo;->reason:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p1}, Lcom/yonyou/mipm/sdk/entitys/WebErrInfo;->setSourceId(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/yonyou/mipm/sdk/LogCat;->printWebInfo(Lcom/yonyou/mipm/sdk/entitys/WebInfo;)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/yonyou/mipm/sdk/entitys/JSBInfo;

    invoke-direct {v0, p3}, Lcom/yonyou/mipm/sdk/entitys/JSBInfo;-><init>(I)V

    .line 3
    iput-object p4, v0, Lcom/yonyou/mipm/sdk/entitys/JSBInfo;->content:Ljava/lang/String;

    .line 4
    iput p5, v0, Lcom/yonyou/mipm/sdk/entitys/JSBInfo;->lineNumber:I

    .line 5
    iput-object p1, v0, Lcom/yonyou/mipm/sdk/entitys/JSBInfo;->url:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p1}, Lcom/yonyou/mipm/sdk/entitys/JSBInfo;->setSourceId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/yonyou/mipm/sdk/entitys/JSBInfo;->setTag(Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/yonyou/mipm/sdk/LogCat;->printJSBInfo(Lcom/yonyou/mipm/sdk/entitys/JSBInfo;)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/yonyou/mipm/sdk/entitys/HttpInfo;

    invoke-direct {v0, p4}, Lcom/yonyou/mipm/sdk/entitys/HttpInfo;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-virtual {v0, p3}, Lcom/yonyou/mipm/sdk/entitys/HttpInfo;->setLevel(I)V

    .line 16
    invoke-virtual {v0, p2}, Lcom/yonyou/mipm/sdk/entitys/HttpInfo;->setTag(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Lcom/yonyou/mipm/sdk/entitys/HttpInfo;->setSourceId(Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/yonyou/mipm/sdk/LogCat;->printHttpInfo(Lcom/yonyou/mipm/sdk/entitys/HttpInfo;)V

    return-void
.end method

.method a()Z
    .locals 1

    .line 20
    invoke-static {}, Lcom/yonyou/mipm/sdk/MIPM;->isPerformanceEnable()Z

    move-result v0

    return v0
.end method

.method b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yonyou/mipm/sdk/entitys/JSInfo;

    invoke-direct {v0, p3}, Lcom/yonyou/mipm/sdk/entitys/JSInfo;-><init>(I)V

    .line 2
    iput-object p4, v0, Lcom/yonyou/mipm/sdk/entitys/JSInfo;->content:Ljava/lang/String;

    .line 3
    iput p5, v0, Lcom/yonyou/mipm/sdk/entitys/JSInfo;->lineNumber:I

    .line 4
    iput-object p1, v0, Lcom/yonyou/mipm/sdk/entitys/JSInfo;->url:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Lcom/yonyou/mipm/sdk/entitys/JSInfo;->setSourceId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/yonyou/mipm/sdk/entitys/JSInfo;->setTag(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/yonyou/mipm/sdk/LogCat;->printJSInfo(Lcom/yonyou/mipm/sdk/entitys/JSInfo;)V

    return-void
.end method
