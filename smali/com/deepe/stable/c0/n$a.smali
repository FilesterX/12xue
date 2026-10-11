.class Lcom/deepe/stable/c0/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/c0/n;->a(Lcom/deepe/stable/c0/x;Ljava/lang/String;Lcom/deepe/stable/b0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/c0/x;

.field final synthetic b:Lcom/deepe/stable/b0/d;

.field final synthetic c:Lcom/deepe/stable/c0/n;


# direct methods
.method constructor <init>(Lcom/deepe/stable/c0/n;Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/c0/n$a;->c:Lcom/deepe/stable/c0/n;

    iput-object p2, p0, Lcom/deepe/stable/c0/n$a;->a:Lcom/deepe/stable/c0/x;

    iput-object p3, p0, Lcom/deepe/stable/c0/n$a;->b:Lcom/deepe/stable/b0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c0/n$a;->c:Lcom/deepe/stable/c0/n;

    iget-object v1, p0, Lcom/deepe/stable/c0/n$a;->a:Lcom/deepe/stable/c0/x;

    iget-object v2, p0, Lcom/deepe/stable/c0/n$a;->b:Lcom/deepe/stable/b0/d;

    invoke-static {v0, v1, p1, v2}, Lcom/deepe/stable/c0/n;->a(Lcom/deepe/stable/c0/n;Lcom/deepe/stable/c0/x;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/b0/d;)V

    return-void
.end method
