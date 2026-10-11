.class Lcom/uzmap/pkg/uzcore/UZAppActivity$f;
.super Lcom/deepe/stable/w4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uzmap/pkg/uzcore/UZAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/uzmap/pkg/uzcore/UZAppActivity;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$f;->f:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-direct {p0}, Lcom/deepe/stable/w4/e;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w4/e;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/w4/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/deepe/stable/w4/d;->c(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p2

    if-nez p2, :cond_0

    .line 5
    sget-object p3, Lcom/deepe/stable/k2/b;->O:Ljava/lang/String;

    move p1, v1

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Lcom/deepe/stable/w4/d;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->deviceBeRoot()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object p3, Lcom/deepe/stable/k2/b;->P:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move v1, p1

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$f;->f:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->askPrivacyAgreed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {p0, v1, p2, p3}, Lcom/deepe/stable/w4/e;->a(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity$f;->f:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-static {p1, v1, p2, p3}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->access$700(Lcom/uzmap/pkg/uzcore/UZAppActivity;ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V

    return-void
.end method
