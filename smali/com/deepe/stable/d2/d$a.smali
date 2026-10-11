.class Lcom/deepe/stable/d2/d$a;
.super Lcom/deepe/stable/c/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/c/e$a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcom/deepe/stable/d2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d2/d;Ljava/lang/Class;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d2/d$a;->c:Lcom/deepe/stable/d2/d;

    iput-boolean p3, p0, Lcom/deepe/stable/d2/d$a;->b:Z

    invoke-direct {p0, p2}, Lcom/deepe/stable/c/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d2/d$a;->b:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
