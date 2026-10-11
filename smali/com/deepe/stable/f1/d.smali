.class public Lcom/deepe/stable/f1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/deepe/stable/f1/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Ljava/lang/String;

.field public f:I


# direct methods
.method constructor <init>(ILandroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/deepe/stable/f1/d;->f:I

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/f1/d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/f1/d;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/f1/d;->f:I

    iget p1, p1, Lcom/deepe/stable/f1/d;->f:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/f1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/d;->a(Lcom/deepe/stable/f1/d;)I

    move-result p1

    return p1
.end method
