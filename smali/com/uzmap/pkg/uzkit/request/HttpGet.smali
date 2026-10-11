.class public Lcom/uzmap/pkg/uzkit/request/HttpGet;
.super Lcom/uzmap/pkg/uzkit/request/Request;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/request/Request;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getPriority()Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s3/l$b;->f:Lcom/deepe/stable/s3/l$b;

    return-object v0
.end method
