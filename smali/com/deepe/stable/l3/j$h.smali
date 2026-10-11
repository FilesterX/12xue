.class public Lcom/deepe/stable/l3/j$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field a:Lcom/deepe/stable/l3/o;

.field b:Z

.field c:Z

.field d:Lcom/deepe/stable/l3/k$c;

.field e:Lcom/deepe/stable/l3/k$c;

.field f:Z

.field final g:Landroid/graphics/Paint;

.field final h:Landroid/graphics/Paint;

.field final i:Lcom/deepe/stable/l3/a;

.field final j:Lcom/deepe/stable/l3/b;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    const/16 v1, 0xc1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 4
    invoke-static {}, Lcom/deepe/stable/l3/j;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    .line 7
    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 12
    invoke-static {}, Lcom/deepe/stable/l3/j;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    .line 15
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    .line 19
    new-instance v0, Lcom/deepe/stable/l3/b;

    invoke-direct {v0}, Lcom/deepe/stable/l3/b;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    .line 21
    invoke-static {}, Lcom/deepe/stable/l3/o;->a()Lcom/deepe/stable/l3/o;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    return-void
.end method

.method constructor <init>(Lcom/deepe/stable/l3/j$h;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-boolean v0, p1, Lcom/deepe/stable/l3/j$h;->b:Z

    iput-boolean v0, p0, Lcom/deepe/stable/l3/j$h;->b:Z

    .line 24
    iget-boolean v0, p1, Lcom/deepe/stable/l3/j$h;->c:Z

    iput-boolean v0, p0, Lcom/deepe/stable/l3/j$h;->c:Z

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    .line 27
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    if-eqz v0, :cond_0

    .line 28
    new-instance v1, Lcom/deepe/stable/l3/k$c;

    invoke-direct {v1, v0}, Lcom/deepe/stable/l3/k$c;-><init>(Lcom/deepe/stable/l3/k$c;)V

    iput-object v1, p0, Lcom/deepe/stable/l3/j$h;->d:Lcom/deepe/stable/l3/k$c;

    .line 30
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    if-eqz v0, :cond_1

    .line 31
    new-instance v1, Lcom/deepe/stable/l3/k$c;

    invoke-direct {v1, v0}, Lcom/deepe/stable/l3/k$c;-><init>(Lcom/deepe/stable/l3/k$c;)V

    iput-object v1, p0, Lcom/deepe/stable/l3/j$h;->e:Lcom/deepe/stable/l3/k$c;

    .line 33
    :cond_1
    iget-boolean v0, p1, Lcom/deepe/stable/l3/j$h;->f:Z

    iput-boolean v0, p0, Lcom/deepe/stable/l3/j$h;->f:Z

    .line 34
    new-instance v0, Lcom/deepe/stable/l3/a;

    iget-object v1, p1, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->i:Lcom/deepe/stable/l3/a;

    .line 35
    new-instance v0, Lcom/deepe/stable/l3/b;

    iget-object v1, p1, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/b;-><init>(Lcom/deepe/stable/l3/b;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$h;->j:Lcom/deepe/stable/l3/b;

    .line 37
    :try_start_0
    iget-object p1, p1, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    invoke-virtual {p1}, Lcom/deepe/stable/l3/o;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/o;

    iput-object p1, p0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unexpected clone error"

    .line 40
    invoke-static {v0, p1}, Lcom/deepe/stable/l3/l;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    invoke-static {}, Lcom/deepe/stable/l3/o;->a()Lcom/deepe/stable/l3/o;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    return-void
.end method
