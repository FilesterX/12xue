.class Lcom/deepe/stable/d2/a$a;
.super Lcom/deepe/stable/e/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d2/a;->b(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/deepe/stable/d2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d2/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d2/a$a;->b:Lcom/deepe/stable/d2/a;

    iput-object p2, p0, Lcom/deepe/stable/d2/a$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/deepe/stable/e/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d2/a$a;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/deepe/stable/d2/a;->b(Landroid/view/View;)Lcom/deepe/stable/c2/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/c2/a;->a(Landroid/graphics/drawable/Drawable;)Lcom/deepe/stable/c2/a;

    return-void
.end method
