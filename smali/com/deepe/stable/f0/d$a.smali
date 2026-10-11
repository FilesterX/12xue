.class Lcom/deepe/stable/f0/d$a;
.super Lcom/deepe/stable/c/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f0/d;->s(I)V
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
.field final synthetic b:I

.field final synthetic c:Lcom/deepe/stable/f0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f0/d;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f0/d$a;->c:Lcom/deepe/stable/f0/d;

    iput p3, p0, Lcom/deepe/stable/f0/d$a;->b:I

    invoke-direct {p0, p2}, Lcom/deepe/stable/c/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/f0/d$a;->b:I

    invoke-static {p1, v0}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;I)V

    return-void
.end method
