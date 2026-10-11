.class Lcom/deepe/stable/h0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final a:Landroid/view/View;

.field final b:Lcom/deepe/stable/h0/e;

.field final c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/deepe/stable/h0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h0/a;Landroid/view/View;Landroid/view/ViewGroup;Lcom/deepe/stable/h0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h0/a$b;->d:Lcom/deepe/stable/h0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/h0/a$b;->a:Landroid/view/View;

    .line 3
    iput-object p4, p0, Lcom/deepe/stable/h0/a$b;->b:Lcom/deepe/stable/h0/e;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/h0/a$b;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h0/a$b;->b:Lcom/deepe/stable/h0/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h0/e;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h0/a$b;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/deepe/stable/h0/a$b;->b:Lcom/deepe/stable/h0/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method final a(Landroid/graphics/Rect;I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h0/a$b;->b:Lcom/deepe/stable/h0/e;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h0/e;->a(Landroid/graphics/Rect;I)V

    return-void
.end method
