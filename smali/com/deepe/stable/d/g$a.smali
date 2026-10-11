.class Lcom/deepe/stable/d/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lcom/deepe/stable/d/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d/g$a;->g:Lcom/deepe/stable/d/g;

    iput-object p2, p0, Lcom/deepe/stable/d/g$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/deepe/stable/d/g$a;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/deepe/stable/d/g$a;->f:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/g$a;->g:Lcom/deepe/stable/d/g;

    invoke-static {v0}, Lcom/deepe/stable/d/g;->a(Lcom/deepe/stable/d/g;)Lcom/deepe/stable/d/u;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/d/g$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/d/g$a;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/deepe/stable/d/g$a;->f:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/d/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
