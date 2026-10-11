.class Lcom/deepe/stable/f5/f$q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->y1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$q0;->e:Lcom/deepe/stable/f5/f;

    iput-boolean p2, p0, Lcom/deepe/stable/f5/f$q0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$q0;->e:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->c(Lcom/deepe/stable/f5/f;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/g;->a(Landroid/app/Activity;)Lcom/deepe/stable/r4/g;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/r4/g;->f()V

    .line 3
    iget-boolean v1, p0, Lcom/deepe/stable/f5/f$q0;->d:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r4/g;->o()V

    :cond_0
    return-void
.end method
