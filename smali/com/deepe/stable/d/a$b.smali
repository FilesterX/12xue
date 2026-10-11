.class Lcom/deepe/stable/d/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/a;->b(Lcom/eclipsesource/v8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/d/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d/a$b;->a:Lcom/deepe/stable/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/d/a$b;->a:Lcom/deepe/stable/d/a;

    invoke-static {p1}, Lcom/deepe/stable/d/a;->a(Lcom/deepe/stable/d/a;)Lcom/deepe/stable/h/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d/a$b;->a:Lcom/deepe/stable/d/a;

    invoke-static {v0}, Lcom/deepe/stable/d/a;->b(Lcom/deepe/stable/d/a;)Lcom/eclipsesource/v8/utils/TypeAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8Array;ILcom/eclipsesource/v8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/Object;)Lcom/deepe/stable/a/c;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/d/a$b;->a:Lcom/deepe/stable/d/a;

    invoke-static {v0}, Lcom/deepe/stable/d/a;->a(Lcom/deepe/stable/d/a;)Lcom/deepe/stable/h/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/h/a;->a(ILcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
