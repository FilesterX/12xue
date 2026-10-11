.class public Lcom/deepe/stable/t0/d;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/t0/b;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/t0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "setData"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/t0/d;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/t0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/t0/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/t0/d;->e:Lcom/deepe/stable/t0/c;

    return-void
.end method

.method private a(Lcom/deepe/stable/t0/b;)V
    .locals 2

    .line 8
    new-instance v0, Lcom/deepe/stable/t0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/t0/a;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/deepe/stable/t0/b;->a(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "data"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/t0/d;->e:Lcom/deepe/stable/t0/c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/t0/c;->a(Lcom/deepe/stable/t0/b;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/t0/d;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/t0/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/t0/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "setData"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/t0/d;->a(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/t0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/t0/d;->b(Lcom/deepe/stable/t0/b;)Lcom/deepe/stable/t0/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/t0/b;
    .locals 2

    .line 4
    new-instance p1, Lcom/deepe/stable/t0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/t0/b;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/t0/d;->a(Lcom/deepe/stable/t0/b;)V

    .line 6
    new-instance v0, Lcom/deepe/stable/t0/e;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/t0/e;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-virtual {p1, v0}, Lcom/deepe/stable/t0/b;->a(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/t0/b;)Lcom/deepe/stable/t0/c;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/t0/d;->e:Lcom/deepe/stable/t0/c;

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/t0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/t0/d;->a(Lcom/deepe/stable/t0/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/t0/d;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
