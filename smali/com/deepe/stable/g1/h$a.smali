.class Lcom/deepe/stable/g1/h$a;
.super Lcom/deepe/stable/i3/b$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/g1/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/g1/h;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g1/h$a;->d:Lcom/deepe/stable/g1/h;

    invoke-direct {p0}, Lcom/deepe/stable/i3/b$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/g1/h$a;->d:Lcom/deepe/stable/g1/h;

    invoke-virtual {p2}, Lcom/deepe/stable/i3/b;->h()Lcom/deepe/stable/i3/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepe/stable/i3/a;->a()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_1

    :cond_0
    if-nez p3, :cond_1

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/g1/h$a;->d:Lcom/deepe/stable/g1/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/deepe/stable/g1/h;->e(Z)V

    :cond_1
    return-void
.end method
