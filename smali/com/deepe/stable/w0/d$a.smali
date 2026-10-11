.class Lcom/deepe/stable/w0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/w0/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/w0/d;->a(Lcom/deepe/stable/w0/c;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/w0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/w0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w0/d$a;->a:Lcom/deepe/stable/w0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/w0/c;Landroid/widget/CompoundButton;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w0/d$a;->a:Lcom/deepe/stable/w0/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f040005

    .line 3
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 5
    :goto_0
    new-instance v1, Lcom/deepe/stable/z1/d;

    invoke-direct {v1}, Lcom/deepe/stable/z1/d;-><init>()V

    const-string v2, "value"

    .line 6
    invoke-virtual {v1, v2, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v1, p1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    :cond_1
    const-string p1, "change"

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
