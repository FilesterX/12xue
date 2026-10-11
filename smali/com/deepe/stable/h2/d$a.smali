.class Lcom/deepe/stable/h2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/deepe/stable/h2/d$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/h2/d$c;Lcom/deepe/stable/h2/d$c;)I
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/deepe/stable/h2/d$c;->d:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p2, Lcom/deepe/stable/h2/d$c;->d:Lcom/deepe/stable/h2/j;

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/4 v5, -0x1

    if-eq v3, v4, :cond_3

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v5

    .line 6
    :cond_3
    iget-boolean v0, p1, Lcom/deepe/stable/h2/d$c;->a:Z

    iget-boolean v3, p2, Lcom/deepe/stable/h2/d$c;->a:Z

    if-eq v0, v3, :cond_5

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v2

    .line 11
    :cond_5
    iget v0, p2, Lcom/deepe/stable/h2/d$c;->b:I

    iget v2, p1, Lcom/deepe/stable/h2/d$c;->b:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_6

    return v0

    .line 15
    :cond_6
    iget p1, p1, Lcom/deepe/stable/h2/d$c;->c:I

    iget p2, p2, Lcom/deepe/stable/h2/d$c;->c:I

    sub-int/2addr p1, p2

    if-eqz p1, :cond_7

    return p1

    :cond_7
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/h2/d$c;

    check-cast p2, Lcom/deepe/stable/h2/d$c;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/d$a;->a(Lcom/deepe/stable/h2/d$c;Lcom/deepe/stable/h2/d$c;)I

    move-result p1

    return p1
.end method
