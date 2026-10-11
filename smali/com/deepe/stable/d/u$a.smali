.class Lcom/deepe/stable/d/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/u;->a()V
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
    iput-object p1, p0, Lcom/deepe/stable/d/u$a;->a:Lcom/deepe/stable/d/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "innerHeight"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "innerWidth"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/d/u$a;->a:Lcom/deepe/stable/d/u;

    invoke-static {p1}, Lcom/deepe/stable/d/u;->a(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/a/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->n()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/b/d;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/d/u$a;->a:Lcom/deepe/stable/d/u;

    invoke-static {p1}, Lcom/deepe/stable/d/u;->a(Lcom/deepe/stable/d/u;)Lcom/deepe/stable/a/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->n()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/b/d;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
