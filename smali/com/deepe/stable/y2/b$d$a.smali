.class Lcom/deepe/stable/y2/b$d$a;
.super Lcom/deepe/stable/a3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y2/b$d;->onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/y2/b$d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y2/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y2/b$d$a;->a:Lcom/deepe/stable/y2/b$d;

    invoke-direct {p0}, Lcom/deepe/stable/a3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y2/b$d$a;->a:Lcom/deepe/stable/y2/b$d;

    iget-object v1, v0, Lcom/deepe/stable/y2/b$d;->c:Lcom/deepe/stable/y2/b;

    iget-object v0, v0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    iget v0, v0, Lcom/deepe/stable/w2/c;->e:I

    invoke-static {v1, v0, p1, p2}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/y2/b;ID)V

    return-void
.end method
