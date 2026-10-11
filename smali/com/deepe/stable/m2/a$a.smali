.class Lcom/deepe/stable/m2/a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/m2/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/m2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m2/a$a;->a:Lcom/deepe/stable/m2/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m2/a$a;->a:Lcom/deepe/stable/m2/a;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/m2/a;->a(Lcom/deepe/stable/m2/a;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
