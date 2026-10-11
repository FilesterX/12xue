.class Lcom/deepe/stable/o4/a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/o4/a;->a([Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/o4/a$b;)Lcom/deepe/stable/o4/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/o4/a$b;

.field final synthetic b:Lcom/deepe/stable/o4/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/o4/a;Lcom/deepe/stable/o4/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o4/a$a;->b:Lcom/deepe/stable/o4/a;

    iput-object p2, p0, Lcom/deepe/stable/o4/a$a;->a:Lcom/deepe/stable/o4/a$b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/o4/a$a;->b:Lcom/deepe/stable/o4/a;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/o4/a$a;->a:Lcom/deepe/stable/o4/a$b;

    invoke-static {p1, v0, p2, v1}, Lcom/deepe/stable/o4/a;->a(Lcom/deepe/stable/o4/a;ILandroid/content/Intent;Lcom/deepe/stable/o4/a$b;)V

    return-void
.end method
