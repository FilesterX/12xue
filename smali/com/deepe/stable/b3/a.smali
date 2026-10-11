.class public Lcom/deepe/stable/b3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/y2/e;

.field private b:Lcom/deepe/stable/u2/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/u2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b3/a;->b:Lcom/deepe/stable/u2/a;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b3/a;)Lcom/deepe/stable/u2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b3/a;->b:Lcom/deepe/stable/u2/a;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/b3/a;)Lcom/deepe/stable/y2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b3/a;->a:Lcom/deepe/stable/y2/e;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 3
    invoke-static {}, Lcom/deepe/stable/z2/a;->b()Lcom/deepe/stable/z2/a;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/b3/a$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/b3/a$a;-><init>(Lcom/deepe/stable/b3/a;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/z2/a;->a(Lcom/uzmap/pkg/openapi/mam/UpdateCallback;Lcom/deepe/stable/z2/b;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/y2/e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b3/a;->a:Lcom/deepe/stable/y2/e;

    return-void
.end method
