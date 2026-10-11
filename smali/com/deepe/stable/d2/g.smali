.class abstract Lcom/deepe/stable/d2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/deepe/stable/a/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    return-void
.end method

.method static a(Landroid/view/View;)Lcom/deepe/stable/j2/b;
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p0

    return-object p0
.end method

.method static b(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a(F)F
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p1

    return p1
.end method

.method a(Lcom/deepe/stable/n/l;)F
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/d2/g;->b()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/n/h;->b(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p1

    return p1
.end method

.method a(Ljava/lang/String;)F
    .locals 0

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d2/g;->a(Lcom/deepe/stable/n/l;)F

    move-result p1

    return p1
.end method

.method a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method final a()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/d2/g;->b()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/d/t;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final b()Lcom/deepe/stable/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    return-object v0
.end method

.method final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d2/g;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->a()Z

    move-result v0

    return v0
.end method
