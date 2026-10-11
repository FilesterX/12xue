.class Lcom/deepe/stable/z0/n$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z0/n$b;->a(Ljava/lang/String;Lcom/deepe/stable/z0/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z0/c$a;

.field final synthetic b:Lcom/deepe/stable/z0/n$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z0/n$b;Lcom/deepe/stable/z0/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z0/n$b$a;->b:Lcom/deepe/stable/z0/n$b;

    iput-object p2, p0, Lcom/deepe/stable/z0/n$b$a;->a:Lcom/deepe/stable/z0/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z0/n$b$a;->a:Lcom/deepe/stable/z0/c$a;

    invoke-interface {p1}, Lcom/deepe/stable/z0/c$a;->a()V

    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z0/n$b$a;->a:Lcom/deepe/stable/z0/c$a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z0/c$a;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
