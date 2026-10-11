.class Lcom/deepe/sdk/ModalHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/sdk/ModalHelper;->uiConfirm(Lcom/deepe/sdk/ModalHelper$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$opt:Lcom/deepe/sdk/ModalHelper$Builder;


# direct methods
.method constructor <init>(Lcom/deepe/sdk/ModalHelper$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/sdk/ModalHelper$1;->val$opt:Lcom/deepe/sdk/ModalHelper$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/sdk/ModalHelper$1;->val$opt:Lcom/deepe/sdk/ModalHelper$Builder;

    invoke-static {v0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$700(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/sdk/ModalHelper$1;->val$opt:Lcom/deepe/sdk/ModalHelper$Builder;

    invoke-static {v0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$700(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method
