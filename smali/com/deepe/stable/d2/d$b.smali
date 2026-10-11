.class Lcom/deepe/stable/d2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/p/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/n/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/n/g;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/deepe/stable/d2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d2/d;Lcom/deepe/stable/n/g;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d2/d$b;->c:Lcom/deepe/stable/d2/d;

    iput-object p2, p0, Lcom/deepe/stable/d2/d$b;->a:Lcom/deepe/stable/n/g;

    iput-object p3, p0, Lcom/deepe/stable/d2/d$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d2/d$b;->a:Lcom/deepe/stable/n/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/n/g;->a(I)Lcom/deepe/stable/a/c;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/d2/d$b;->c:Lcom/deepe/stable/d2/d;

    iget-object v2, p0, Lcom/deepe/stable/d2/d$b;->b:Landroid/view/View;

    invoke-static {v1, v2, p1, v0}, Lcom/deepe/stable/d2/d;->a(Lcom/deepe/stable/d2/d;Landroid/view/View;ILcom/deepe/stable/a/c;)V

    return-void
.end method
