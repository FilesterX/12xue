.class Lcom/deepe/stable/f5/f$k0$a;
.super Lcom/deepe/stable/t2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f$k0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/deepe/stable/f5/f$k0;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f$k0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$k0$a;->j:Lcom/deepe/stable/f5/f$k0;

    invoke-direct {p0, p2}, Lcom/deepe/stable/t2/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x1

    add-int/2addr p2, p1

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "buttonIndex"

    .line 2
    invoke-virtual {v0, v1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 3
    iget-object p2, p0, Lcom/deepe/stable/f5/f$k0$a;->j:Lcom/deepe/stable/f5/f$k0;

    iget-object p2, p2, Lcom/deepe/stable/f5/f$k0;->d:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/f5/f$k0$a;->j:Lcom/deepe/stable/f5/f$k0;

    iget-object p1, p1, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/deepe/stable/f5/f;->a(Lcom/deepe/stable/f5/f;Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/a;

    return-void
.end method
