.class Lcom/deepe/stable/f5/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x4/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/c;->d(Lcom/deepe/stable/g5/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Lcom/deepe/stable/f5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/c$c;->b:Lcom/deepe/stable/f5/c;

    iput-object p2, p0, Lcom/deepe/stable/f5/c$c;->a:Lcom/deepe/stable/g5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIIII)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "year"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "month"

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "day"

    .line 4
    invoke-virtual {v0, p1, p3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "hour"

    .line 5
    invoke-virtual {v0, p1, p4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "minute"

    .line 6
    invoke-virtual {v0, p1, p5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/f5/c$c;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/f5/c$c;->b:Lcom/deepe/stable/f5/c;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/deepe/stable/f5/c;->a(Lcom/deepe/stable/f5/c;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
