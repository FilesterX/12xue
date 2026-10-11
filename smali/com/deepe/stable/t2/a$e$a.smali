.class Lcom/deepe/stable/t2/a$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t2/a$e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/t2/a$e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t2/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t2/a$e$a;->d:Lcom/deepe/stable/t2/a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e$a;->d:Lcom/deepe/stable/t2/a$e;

    iget-object p1, p1, Lcom/deepe/stable/t2/a$e;->h:Lcom/deepe/stable/t2/a;

    invoke-static {p1}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/t2/d;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/a;I)V

    return-void
.end method
