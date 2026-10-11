.class public Lcom/deepe/stable/t0/a;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/s/f;

.field private b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x1090008

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/t0/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const p1, 0x1090009

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/s/f;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/t0/a;->a:Lcom/deepe/stable/s/f;

    .line 4
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/a;->b:Ljava/lang/Integer;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lcom/deepe/stable/t0/a;->b:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 5
    invoke-static {p1, p2, p2}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;II)V

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/t0/a;->a:Lcom/deepe/stable/s/f;

    if-eqz p2, :cond_1

    .line 8
    invoke-static {p1, p2}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Lcom/deepe/stable/s/f;)V

    :cond_1
    return-object p1
.end method
