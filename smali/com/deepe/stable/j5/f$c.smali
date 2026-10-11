.class Lcom/deepe/stable/j5/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j5/f;->k(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/j5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j5/f$c;->d:Lcom/deepe/stable/j5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j5/f$c;->d:Lcom/deepe/stable/j5/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/j5/f;->b(Landroid/view/View;Z)V

    return-void
.end method
