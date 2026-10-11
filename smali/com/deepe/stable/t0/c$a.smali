.class Lcom/deepe/stable/t0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t0/c;->a(Lcom/deepe/stable/t0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/t0/b;

.field final synthetic e:Lcom/deepe/stable/t0/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t0/c;Lcom/deepe/stable/t0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/c$a;->e:Lcom/deepe/stable/t0/c;

    iput-object p2, p0, Lcom/deepe/stable/t0/c$a;->d:Lcom/deepe/stable/t0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/c$a;->d:Lcom/deepe/stable/t0/b;

    invoke-virtual {v0}, Lcom/deepe/stable/h0/b;->requestLayout()V

    return-void
.end method
