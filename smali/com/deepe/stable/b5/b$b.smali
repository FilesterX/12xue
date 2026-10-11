.class Lcom/deepe/stable/b5/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b5/b;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/b5/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/b$b;->d:Lcom/deepe/stable/b5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/b5/b$b;->d:Lcom/deepe/stable/b5/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/deepe/stable/b5/b;->a(Lcom/deepe/stable/b5/b;Z)V

    return-void
.end method
