.class Lcom/deepe/stable/d1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private b:Z

.field private c:Z


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d1/c;->a:Lcom/deepe/stable/a/d;

    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/d1/c;->b:Z

    return-void
.end method

.method final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/d1/c;->c:Z

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/deepe/stable/d1/c;->c:Z

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 2
    new-instance p2, Lcom/deepe/stable/z1/d;

    invoke-direct {p2}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 3
    move-object p3, p1

    check-cast p3, Lcom/deepe/stable/d1/a;

    invoke-virtual {p3}, Lcom/deepe/stable/d1/a;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string v0, "value"

    invoke-virtual {p2, v0, p3}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p3, p0, Lcom/deepe/stable/d1/c;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p3}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    const-string p3, "changing"

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d1/c;->b:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/deepe/stable/d1/a;

    invoke-virtual {v1}, Lcom/deepe/stable/d1/a;->c()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/d1/c;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    const-string v1, "change"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
