.class Lcom/deepe/stable/f1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/f1/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/deepe/stable/f1/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f1/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f1/b$a;->e:Lcom/deepe/stable/f1/b;

    iput p2, p0, Lcom/deepe/stable/f1/b$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/b$a;->e:Lcom/deepe/stable/f1/b;

    iget v1, p0, Lcom/deepe/stable/f1/b$a;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/deepe/stable/f1/b;->a(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method
