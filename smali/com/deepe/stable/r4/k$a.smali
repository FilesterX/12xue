.class Lcom/deepe/stable/r4/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/k;->a(Landroid/app/Activity;Lcom/deepe/stable/r4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r4/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/k$a;->a:Lcom/deepe/stable/r4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    if-eqz p3, :cond_0

    const-string p1, "result"

    .line 1
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/deepe/stable/r4/k$a;->a:Lcom/deepe/stable/r4/f;

    invoke-static {p1, p2}, Lcom/deepe/stable/r4/k;->a(Ljava/lang/String;Lcom/deepe/stable/r4/f;)V

    :cond_0
    return-void
.end method
