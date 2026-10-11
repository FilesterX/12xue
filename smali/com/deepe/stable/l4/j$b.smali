.class Lcom/deepe/stable/l4/j$b;
.super Lcom/deepe/stable/s2/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/l4/j;->a(Lcom/deepe/stable/l4/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/deepe/stable/l4/d;

.field final synthetic h:Lcom/deepe/stable/l4/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l4/j;Lcom/deepe/stable/l4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l4/j$b;->h:Lcom/deepe/stable/l4/j;

    iput-object p2, p0, Lcom/deepe/stable/l4/j$b;->g:Lcom/deepe/stable/l4/d;

    invoke-direct {p0}, Lcom/deepe/stable/s2/b$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/l4/j$b;->g:Lcom/deepe/stable/l4/d;

    iget-object v0, p0, Lcom/deepe/stable/l4/j$b;->h:Lcom/deepe/stable/l4/j;

    invoke-static {v0, p2}, Lcom/deepe/stable/l4/j;->a(Lcom/deepe/stable/l4/j;I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    return-void
.end method
