.class Lcom/deepe/stable/b5/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b5/b;->b(Lcom/deepe/stable/u4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/u4/b;

.field final synthetic e:Lcom/deepe/stable/b5/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b5/b;Lcom/deepe/stable/u4/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/b$d;->e:Lcom/deepe/stable/b5/b;

    iput-object p2, p0, Lcom/deepe/stable/b5/b$d;->d:Lcom/deepe/stable/u4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b5/b$d;->e:Lcom/deepe/stable/b5/b;

    iget-object v1, p0, Lcom/deepe/stable/b5/b$d;->d:Lcom/deepe/stable/u4/b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/b5/b;->a(Lcom/deepe/stable/u4/b;)V

    return-void
.end method
