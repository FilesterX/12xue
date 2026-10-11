.class Lcom/deepe/stable/d/u$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/u;->b(Lcom/eclipsesource/v8/V8Object;)V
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
    iput-object p1, p0, Lcom/deepe/stable/d/u$h;->a:Lcom/deepe/stable/d/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/d/u$h;->a:Lcom/deepe/stable/d/u;

    invoke-static {p1}, Lcom/deepe/stable/d/u;->b(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/d/q;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/deepe/stable/d/u$h;->a:Lcom/deepe/stable/d/u;

    invoke-static {p2}, Lcom/deepe/stable/d/u;->c(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/d/r;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/deepe/stable/d/r;->a(Ljava/lang/Object;)V

    return-void
.end method
