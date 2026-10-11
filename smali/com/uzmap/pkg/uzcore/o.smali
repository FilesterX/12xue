.class Lcom/uzmap/pkg/uzcore/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/sdk/OptResult$ResultReceiver;


# instance fields
.field private final a:Lcom/uzmap/pkg/uzcore/c;

.field private final b:Lcom/deepe/stable/z4/c;

.field private final c:Lcom/uzmap/pkg/uzcore/a;

.field private final d:Lcom/deepe/stable/g5/v;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/o;->a:Lcom/uzmap/pkg/uzcore/c;

    .line 3
    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/o;->b:Lcom/deepe/stable/z4/c;

    .line 4
    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/o;->c:Lcom/uzmap/pkg/uzcore/a;

    .line 5
    iput-object p4, p0, Lcom/uzmap/pkg/uzcore/o;->d:Lcom/deepe/stable/g5/v;

    return-void
.end method

.method static a(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/v;)Lcom/deepe/sdk/OptResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/o;-><init>(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/v;)V

    .line 2
    new-instance p0, Lcom/deepe/sdk/OptResult;

    invoke-direct {p0, v0}, Lcom/deepe/sdk/OptResult;-><init>(Lcom/deepe/sdk/OptResult$ResultReceiver;)V

    return-object p0
.end method


# virtual methods
.method public onComplete(Lcom/deepe/sdk/OptResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/deepe/sdk/OptResult;->getResult()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/o;->a:Lcom/uzmap/pkg/uzcore/c;

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/o;->b:Lcom/deepe/stable/z4/c;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/o;->c:Lcom/uzmap/pkg/uzcore/a;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/o;->d:Lcom/deepe/stable/g5/v;

    invoke-virtual {p1, v0, v1, v2}, Lcom/uzmap/pkg/uzcore/c;->b(Lcom/deepe/stable/z4/c;Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/v;)V

    return-void

    :cond_0
    const-string p1, "WinCreateReceiver be ignore."

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method
