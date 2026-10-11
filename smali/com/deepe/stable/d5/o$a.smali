.class Lcom/deepe/stable/d5/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d5/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d5/o;->b(Lcom/deepe/stable/d5/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/d5/k;

.field final synthetic b:Lcom/deepe/stable/d5/o;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d5/o;Lcom/deepe/stable/d5/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/o$a;->b:Lcom/deepe/stable/d5/o;

    iput-object p2, p0, Lcom/deepe/stable/d5/o$a;->a:Lcom/deepe/stable/d5/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/o$a;->b:Lcom/deepe/stable/d5/o;

    iget-object v1, p0, Lcom/deepe/stable/d5/o$a;->a:Lcom/deepe/stable/d5/k;

    invoke-static {v0, p1, v1}, Lcom/deepe/stable/d5/o;->a(Lcom/deepe/stable/d5/o;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/d5/k;)V

    return-void
.end method
