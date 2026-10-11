.class Lcom/deepe/stable/w0/c$b;
.super Lcom/deepe/stable/c/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/w0/c;->c(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/c/e$a<",
        "Landroid/widget/RadioButton;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/deepe/stable/w0/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/w0/c;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w0/c$b;->b:Lcom/deepe/stable/w0/c;

    invoke-direct {p0, p2}, Lcom/deepe/stable/c/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/w0/c$b;->a(Landroid/widget/RadioButton;)V

    return-void
.end method

.method public a(Landroid/widget/RadioButton;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w0/c$b;->b:Lcom/deepe/stable/w0/c;

    invoke-static {v0, p1}, Lcom/deepe/stable/w0/c;->b(Lcom/deepe/stable/w0/c;Landroid/widget/RadioButton;)V

    return-void
.end method
