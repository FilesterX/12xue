.class public Lcom/deepe/stable/q0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/q0/u;


# instance fields
.field private final a:Lcom/deepe/stable/q0/n;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/deepe/stable/a/d;

.field private d:Lcom/deepe/stable/d/k;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/q0/p;->b:Ljava/util/Map;

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/q0/p;->c:Lcom/deepe/stable/a/d;

    .line 8
    iput-object p2, p0, Lcom/deepe/stable/q0/p;->a:Lcom/deepe/stable/q0/n;

    .line 9
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/q0/p;->d:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/q0/p;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/q0/p;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "index"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/q0/p;->d:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/q0/p;->b:Ljava/util/Map;

    const-string v0, "itemlongclick"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/q0/p;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/q0/p;->b:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "index"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/q0/p;->d:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/q0/p;->b:Ljava/util/Map;

    const-string p3, "itemclick"

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
