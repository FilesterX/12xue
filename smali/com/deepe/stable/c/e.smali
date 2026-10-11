.class public Lcom/deepe/stable/c/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/c/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p1, p0}, Lcom/deepe/stable/c/e$a;->b(Landroid/view/View;)V

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Lcom/deepe/stable/c/e;->a(Landroid/view/ViewGroup;Lcom/deepe/stable/c/e$a;)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/view/ViewGroup;Lcom/deepe/stable/c/e$a;)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
