.class Lcom/deepe/stable/f5/f$b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->H0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$b1;->g:Lcom/deepe/stable/f5/f;

    iput-object p2, p0, Lcom/deepe/stable/f5/f$b1;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/deepe/stable/f5/f$b1;->e:Z

    iput-object p4, p0, Lcom/deepe/stable/f5/f$b1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$b1;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->d(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/z4/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f5/f$b1;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v1}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/f5/f$b1;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/deepe/stable/f5/f$b1;->e:Z

    iget-object v4, p0, Lcom/deepe/stable/f5/f$b1;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/deepe/stable/z4/m;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
