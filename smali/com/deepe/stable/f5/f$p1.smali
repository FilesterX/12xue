.class Lcom/deepe/stable/f5/f$p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->R0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Lcom/deepe/stable/g5/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$p1;->b:Lcom/deepe/stable/f5/f;

    iput-object p2, p0, Lcom/deepe/stable/f5/f$p1;->a:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "state"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    if-ltz p2, :cond_0

    const-string p1, "progress"

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "title"

    .line 7
    invoke-virtual {v0, p1, p3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "url"

    .line 10
    invoke-virtual {v0, p1, p4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/f5/f$p1;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
