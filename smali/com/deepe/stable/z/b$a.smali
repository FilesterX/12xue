.class Lcom/deepe/stable/z/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/b;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/b$a;->a:Lcom/deepe/stable/z/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/b$a;->a:Lcom/deepe/stable/z/b;

    iget-object v1, v0, Lcom/deepe/stable/z/b;->e:Landroid/hardware/Camera;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/z/b;->q()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z/b$a;->a:Lcom/deepe/stable/z/b;

    invoke-virtual {v0}, Lcom/deepe/stable/z/b;->l()V

    :cond_0
    return-void
.end method
