.class Lcom/deepe/stable/d/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/u;->j(Lcom/eclipsesource/v8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/d/u;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d/u$c;->a:Lcom/deepe/stable/d/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 4

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/u$c;->a:Lcom/deepe/stable/d/u;

    invoke-static {v0}, Lcom/deepe/stable/d/u;->b(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/d/q;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    .line 5
    invoke-virtual {p2, v2}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    .line 7
    invoke-virtual {p2, v2}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/d/u$c;->a:Lcom/deepe/stable/d/u;

    invoke-static {v1}, Lcom/deepe/stable/d/u;->c(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/d/r;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p2}, Lcom/deepe/stable/d/r;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
