.class public Lcom/deepe/stable/t0/i;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/t0/g;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/t0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "setData"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/t0/i;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/t0/h;

    invoke-direct {v0, p1}, Lcom/deepe/stable/t0/h;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/t0/i;->e:Lcom/deepe/stable/t0/h;

    return-void
.end method

.method private a(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/t0/i;->e:Lcom/deepe/stable/t0/h;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/t0/h;->b(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/t0/i;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/t0/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/t0/g;)Lcom/deepe/stable/t0/h;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/t0/i;->e:Lcom/deepe/stable/t0/h;

    return-object p1
.end method

.method public a(Lcom/deepe/stable/t0/g;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "setData"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/t0/i;->a(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "picker"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/t0/g;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/t0/i;->a(Lcom/deepe/stable/t0/g;)Lcom/deepe/stable/t0/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/t0/g;
    .locals 1

    .line 3
    new-instance p1, Lcom/deepe/stable/t0/g;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/t0/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/t0/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/t0/i;->a(Lcom/deepe/stable/t0/g;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/t0/i;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
