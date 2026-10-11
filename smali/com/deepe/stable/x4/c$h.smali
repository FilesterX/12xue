.class Lcom/deepe/stable/x4/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/c;->a(Lcom/deepe/sdk/JsDetail;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/sdk/JsDetail;


# direct methods
.method constructor <init>(Lcom/deepe/sdk/JsDetail;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/c$h;->d:Lcom/deepe/sdk/JsDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/x4/c$h;->d:Lcom/deepe/sdk/JsDetail;

    invoke-virtual {p1}, Lcom/deepe/sdk/JsDetail;->cancel()V

    return-void
.end method
