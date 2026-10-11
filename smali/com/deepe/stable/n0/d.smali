.class Lcom/deepe/stable/n0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d3/f$a;


# instance fields
.field private a:Lcom/deepe/stable/d/k;

.field protected final b:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/deepe/stable/d/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/n0/d;->b:Landroid/widget/EditText;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/n0/d;->a:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n0/d;->a:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/n0/d;->b:Landroid/widget/EditText;

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p1, Lcom/deepe/stable/z1/d;

    invoke-direct {p1}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "height"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x15e

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "duration"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/deepe/stable/n0/d;->a:Lcom/deepe/stable/d/k;

    const-string v0, "keyboardheightchange"

    invoke-virtual {p2, v0, p1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
