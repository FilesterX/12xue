.class Lcom/deepe/stable/z2/a$d;
.super Lcom/deepe/stable/y2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z2/a;->a(Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;Ljava/util/List;Lcom/deepe/stable/z2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;

.field final synthetic b:Lcom/deepe/stable/z2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z2/a$d;->b:Lcom/deepe/stable/z2/a;

    iput-object p2, p0, Lcom/deepe/stable/z2/a$d;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;

    invoke-direct {p0}, Lcom/deepe/stable/y2/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIIDLjava/lang/String;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z2/a$d;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;->onStatusChange(IIIDLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/y2/c;)V
    .locals 1

    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lcom/deepe/stable/y2/c;->a(Z)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/w2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z2/a$d;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/z2/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;->onStart(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a(ZLcom/deepe/stable/w2/c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z2/a$d;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/w2/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;->onFinish(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
