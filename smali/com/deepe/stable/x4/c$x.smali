.class Lcom/deepe/stable/x4/c$x;
.super Lcom/deepe/stable/x4/c$y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/c;->c(Lcom/deepe/stable/g5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/AlertDialog;

.field final synthetic e:Lcom/deepe/stable/g5/c;

.field final synthetic f:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Lcom/deepe/stable/g5/c;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/c$x;->d:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/deepe/stable/x4/c$x;->e:Lcom/deepe/stable/g5/c;

    iput-object p3, p0, Lcom/deepe/stable/x4/c$x;->f:Landroid/widget/EditText;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/x4/c$y;-><init>(Lcom/deepe/stable/x4/c$k;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x4/c$x;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x4/c$x;->e:Lcom/deepe/stable/g5/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g5/c;->b(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/deepe/stable/x4/c$x;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/deepe/stable/x4/c;->a(Lcom/deepe/stable/g5/c;ILjava/lang/String;)V

    return-void
.end method
