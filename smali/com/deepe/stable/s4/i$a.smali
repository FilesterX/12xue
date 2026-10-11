.class Lcom/deepe/stable/s4/i$a;
.super Lcom/deepe/stable/i3/b$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/s4/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/s4/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/s4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s4/i$a;->d:Lcom/deepe/stable/s4/i;

    invoke-direct {p0}, Lcom/deepe/stable/i3/b$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    if-nez p3, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/s4/i$a;->d:Lcom/deepe/stable/s4/i;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/deepe/stable/s4/i;->a(Lcom/deepe/stable/s4/i;Z)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s4/i$a;->d:Lcom/deepe/stable/s4/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s4/i;->l(I)V

    return-void
.end method
