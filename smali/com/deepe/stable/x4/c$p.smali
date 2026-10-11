.class Lcom/deepe/stable/x4/c$p;
.super Lcom/deepe/stable/x4/c$y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/x4/c$a0;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x4/c$a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/c$p;->d:Lcom/deepe/stable/x4/c$a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/x4/c$y;-><init>(Lcom/deepe/stable/x4/c$k;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x4/c$p;->d:Lcom/deepe/stable/x4/c$a0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/x4/c$a0;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
