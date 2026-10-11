.class Lcom/deepe/stable/x4/c$r;
.super Lcom/deepe/stable/x4/c$y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/x4/c$a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/x4/c$a0;

.field final synthetic e:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x4/c$a0;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/c$r;->d:Lcom/deepe/stable/x4/c$a0;

    iput-object p2, p0, Lcom/deepe/stable/x4/c$r;->e:Landroid/widget/EditText;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/x4/c$y;-><init>(Lcom/deepe/stable/x4/c$k;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x4/c$r;->d:Lcom/deepe/stable/x4/c$a0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/x4/c$r;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/x4/c$a0;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
