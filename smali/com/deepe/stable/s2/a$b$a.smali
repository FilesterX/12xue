.class Lcom/deepe/stable/s2/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/s2/a;

.field final synthetic e:Lcom/deepe/stable/s2/a$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/s2/a$b;Lcom/deepe/stable/s2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b$a;->e:Lcom/deepe/stable/s2/a$b;

    iput-object p2, p0, Lcom/deepe/stable/s2/a$b$a;->d:Lcom/deepe/stable/s2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/s2/a$b$a;->d:Lcom/deepe/stable/s2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/s2/a;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/s2/a$b$a;->e:Lcom/deepe/stable/s2/a$b;

    invoke-static {p1}, Lcom/deepe/stable/s2/a$b;->b(Lcom/deepe/stable/s2/a$b;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/s2/a$b$a;->e:Lcom/deepe/stable/s2/a$b;

    invoke-static {p1}, Lcom/deepe/stable/s2/a$b;->b(Lcom/deepe/stable/s2/a$b;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/s2/a$b$a;->d:Lcom/deepe/stable/s2/a;

    const/4 v1, -0x3

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method
