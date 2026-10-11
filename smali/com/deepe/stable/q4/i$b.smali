.class Lcom/deepe/stable/q4/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q4/i;->a(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/graphics/drawable/ColorDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/i$b;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/deepe/stable/q4/i$b;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/i$b;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/deepe/stable/q4/i$b;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
