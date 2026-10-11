.class Lcom/deepe/stable/f5/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/q4/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/c;->f(Lcom/deepe/stable/g5/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Z

.field final synthetic c:Lcom/deepe/stable/f5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/c$g;->c:Lcom/deepe/stable/f5/c;

    iput-object p2, p0, Lcom/deepe/stable/f5/c$g;->a:Lcom/deepe/stable/g5/m;

    iput-boolean p3, p0, Lcom/deepe/stable/f5/c$g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/r3/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/c$g;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    iget-boolean v1, p0, Lcom/deepe/stable/f5/c$g;->b:Z

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
