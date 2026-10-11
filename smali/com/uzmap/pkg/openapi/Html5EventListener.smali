.class public abstract Lcom/uzmap/pkg/openapi/Html5EventListener;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/Html5EventListener;->a:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "eventName can not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final matching(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final matching(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/Html5EventListener;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract onReceive(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/Object;)V
.end method
