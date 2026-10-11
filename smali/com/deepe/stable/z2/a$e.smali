.class Lcom/deepe/stable/z2/a$e;
.super Lcom/deepe/stable/a3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z2/a;->a(Lcom/uzmap/pkg/openapi/mam/ResetListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/openapi/mam/ResetListener;

.field final synthetic b:Lcom/deepe/stable/z2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/ResetListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z2/a$e;->b:Lcom/deepe/stable/z2/a;

    iput-object p2, p0, Lcom/deepe/stable/z2/a$e;->a:Lcom/uzmap/pkg/openapi/mam/ResetListener;

    invoke-direct {p0}, Lcom/deepe/stable/a3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z2/a$e;->a:Lcom/uzmap/pkg/openapi/mam/ResetListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/mam/ResetListener;->onProgress(D)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z2/a$e;->a:Lcom/uzmap/pkg/openapi/mam/ResetListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/mam/ResetListener;->onStart(J)V

    :cond_0
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z2/a$e;->a:Lcom/uzmap/pkg/openapi/mam/ResetListener;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/mam/ResetListener;->onEnd(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
