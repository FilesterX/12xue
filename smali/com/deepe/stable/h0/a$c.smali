.class Lcom/deepe/stable/h0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/h0/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/h0/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/p0/a;->b(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/p0/a;->b(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p2

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/j2/b;->f()I

    move-result p1

    invoke-interface {p2}, Lcom/deepe/stable/j2/b;->f()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h0/a$c;->a(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method
