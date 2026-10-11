.class Lcom/deepe/stable/r4/f$c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/f$c;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/r4/f$c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/f$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/f$c$c;->d:Lcom/deepe/stable/r4/f$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/r4/f$c$c;->d:Lcom/deepe/stable/r4/f$c;

    iget-object v0, p1, Lcom/deepe/stable/r4/f$c;->g:Lcom/deepe/stable/r4/f;

    iget-object p1, p1, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/deepe/stable/r4/f$c$c;->d:Lcom/deepe/stable/r4/f$c;

    iget-object v1, v1, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/r4/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r4/f$c$c;->d:Lcom/deepe/stable/r4/f$c;

    invoke-virtual {p1}, Lcom/deepe/stable/r4/f$c;->b()V

    return-void
.end method
