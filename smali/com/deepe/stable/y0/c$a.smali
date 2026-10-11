.class Lcom/deepe/stable/y0/c$a;
.super Lcom/deepe/stable/z0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y0/c;->a(Ljava/lang/String;Lcom/deepe/stable/y0/a;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/y0/a;

.field final synthetic b:Lcom/deepe/stable/y0/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y0/c;Lcom/deepe/stable/y0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y0/c$a;->b:Lcom/deepe/stable/y0/c;

    iput-object p2, p0, Lcom/deepe/stable/y0/c$a;->a:Lcom/deepe/stable/y0/a;

    invoke-direct {p0}, Lcom/deepe/stable/z0/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y0/c$a;->b:Lcom/deepe/stable/y0/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/y0/c$a;->a:Lcom/deepe/stable/y0/a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/deepe/stable/z1/d;

    invoke-direct {v1}, Lcom/deepe/stable/z1/d;-><init>()V

    const-string v2, "url"

    .line 3
    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "interact"

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
