.class Lcom/deepe/stable/f5/f$m0;
.super Lcom/deepe/stable/c5/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->p(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/deepe/stable/g5/m;

.field final synthetic h:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Ljava/lang/String;Lcom/deepe/stable/g5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$m0;->h:Lcom/deepe/stable/f5/f;

    iput-object p3, p0, Lcom/deepe/stable/f5/f$m0;->g:Lcom/deepe/stable/g5/m;

    invoke-direct {p0, p2}, Lcom/deepe/stable/c5/b$a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$m0;->g:Lcom/deepe/stable/g5/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
