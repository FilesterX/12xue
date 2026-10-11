.class public Lcom/deepe/stable/n/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static c:Lcom/deepe/stable/a/c;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/deepe/stable/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    sput-object v0, Lcom/deepe/stable/n/g;->c:Lcom/deepe/stable/a/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/n/g;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/deepe/stable/n/f;)Lcom/deepe/stable/n/g;
    .locals 4

    .line 23
    new-instance v0, Lcom/deepe/stable/n/g;

    invoke-direct {v0}, Lcom/deepe/stable/n/g;-><init>()V

    .line 24
    invoke-virtual {p1}, Lcom/deepe/stable/n/f;->a()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p1, p0}, Lcom/deepe/stable/n/f;->b(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2, v1}, Lcom/deepe/stable/a/c;->v(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/deepe/stable/n/g;->a(Ljava/lang/Integer;Lcom/deepe/stable/a/c;)V

    .line 30
    :cond_0
    new-instance v2, Lcom/deepe/stable/n/g$a;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/deepe/stable/n/g$a;-><init>(Ljava/lang/String;Lcom/deepe/stable/n/f;Ljava/lang/String;Lcom/deepe/stable/n/g;)V

    invoke-static {v2}, Lcom/deepe/stable/p/a;->a(Lcom/deepe/stable/p/a$d;)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/deepe/stable/n/g;->a(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/deepe/stable/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/a/c;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/n/g;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/a/c;->v(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public a(Lcom/deepe/stable/n/g;)V
    .locals 4

    .line 6
    iget-object p1, p1, Lcom/deepe/stable/n/g;->a:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 10
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/a/c;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lcom/deepe/stable/n/g;->a(Ljava/lang/Integer;Lcom/deepe/stable/a/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Integer;Lcom/deepe/stable/a/c;)V
    .locals 1

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/n/g;->a(I)Lcom/deepe/stable/a/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, p2}, Lcom/deepe/stable/a/c;->a(Lcom/deepe/stable/a/c;)V

    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0, p2}, Lcom/deepe/stable/a/c;-><init>(Lcom/deepe/stable/a/c;)V

    .line 22
    iget-object p2, p0, Lcom/deepe/stable/n/g;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/n/g;->b:Ljava/lang/String;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/n/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 1

    const v0, 0x10100a4

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n/g;->a(I)Lcom/deepe/stable/a/c;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/deepe/stable/a/c;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n/g;->a(I)Lcom/deepe/stable/a/c;

    move-result-object v0

    return-object v0
.end method
