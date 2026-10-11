.class Lcom/deepe/stable/f5/f$p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->j1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/d5/n$e;

.field final synthetic e:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Lcom/deepe/stable/d5/n$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$p0;->e:Lcom/deepe/stable/f5/f;

    iput-object p2, p0, Lcom/deepe/stable/f5/f$p0;->d:Lcom/deepe/stable/d5/n$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$p0;->e:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->d(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/z4/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f5/f$p0;->d:Lcom/deepe/stable/d5/n$e;

    invoke-interface {v0, v1}, Lcom/deepe/stable/z4/m;->a(Lcom/deepe/stable/d5/n$e;)V

    return-void
.end method
