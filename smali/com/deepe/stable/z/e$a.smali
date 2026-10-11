.class Lcom/deepe/stable/z/e$a;
.super Lcom/deepe/stable/z/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/deepe/stable/z/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/e$a;->e:Lcom/deepe/stable/z/e;

    invoke-direct {p0, p2}, Lcom/deepe/stable/z/i;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/e$a;->e:Lcom/deepe/stable/z/e;

    iget-object v0, v0, Lcom/deepe/stable/z/e;->d:Lcom/deepe/stable/z/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/f;->a(I)V

    return-void
.end method
