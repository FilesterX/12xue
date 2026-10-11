.class Lcom/deepe/stable/l4/j$a;
.super Lcom/deepe/stable/s2/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/l4/j;->b(Lcom/deepe/stable/l4/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Lcom/deepe/stable/l4/d;

.field final synthetic n:Lcom/deepe/stable/l4/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l4/j;Lcom/deepe/stable/l4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l4/j$a;->n:Lcom/deepe/stable/l4/j;

    iput-object p2, p0, Lcom/deepe/stable/l4/j$a;->m:Lcom/deepe/stable/l4/d;

    invoke-direct {p0}, Lcom/deepe/stable/s2/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/deepe/stable/s2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/s2/a;->b()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l4/j$a;->m:Lcom/deepe/stable/l4/d;

    iget-object v1, p0, Lcom/deepe/stable/l4/j$a;->n:Lcom/deepe/stable/l4/j;

    invoke-static {v1, p1, p2}, Lcom/deepe/stable/l4/j;->a(Lcom/deepe/stable/l4/j;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    return-void
.end method
