.class Lcom/deepe/stable/t2/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t2/a;->a(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/t2/e;

.field final synthetic e:Lcom/deepe/stable/t2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t2/a;Lcom/deepe/stable/t2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t2/a$d;->e:Lcom/deepe/stable/t2/a;

    iput-object p2, p0, Lcom/deepe/stable/t2/a$d;->d:Lcom/deepe/stable/t2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/t2/a$d;->e:Lcom/deepe/stable/t2/a;

    iget-object v0, p0, Lcom/deepe/stable/t2/a$d;->d:Lcom/deepe/stable/t2/e;

    invoke-virtual {v0}, Lcom/deepe/stable/t2/e;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/a;I)V

    return-void
.end method
