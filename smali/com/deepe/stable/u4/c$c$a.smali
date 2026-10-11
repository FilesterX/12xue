.class Lcom/deepe/stable/u4/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u4/c$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/deepe/stable/w4/d;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/deepe/stable/u4/c$c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u4/c$c;ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u4/c$c$a;->g:Lcom/deepe/stable/u4/c$c;

    iput-boolean p2, p0, Lcom/deepe/stable/u4/c$c$a;->d:Z

    iput-object p3, p0, Lcom/deepe/stable/u4/c$c$a;->e:Lcom/deepe/stable/w4/d;

    iput-object p4, p0, Lcom/deepe/stable/u4/c$c$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c$c$a;->g:Lcom/deepe/stable/u4/c$c;

    iget-object v0, v0, Lcom/deepe/stable/u4/c$c;->d:Lcom/deepe/stable/w4/e;

    iget-boolean v1, p0, Lcom/deepe/stable/u4/c$c$a;->d:Z

    iget-object v2, p0, Lcom/deepe/stable/u4/c$c$a;->e:Lcom/deepe/stable/w4/d;

    iget-object v3, p0, Lcom/deepe/stable/u4/c$c$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/w4/e;->b(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V

    return-void
.end method
