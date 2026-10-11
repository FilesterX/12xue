.class Lcom/deepe/stable/n/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/p/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/n/g;->a(Ljava/lang/String;Lcom/deepe/stable/n/f;)Lcom/deepe/stable/n/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/deepe/stable/n/f;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/deepe/stable/n/g;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/deepe/stable/n/f;Ljava/lang/String;Lcom/deepe/stable/n/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n/g$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/deepe/stable/n/g$a;->b:Lcom/deepe/stable/n/f;

    iput-object p3, p0, Lcom/deepe/stable/n/g$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/deepe/stable/n/g$a;->d:Lcom/deepe/stable/n/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/p/a$c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/n/g$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/deepe/stable/p/a$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/n/g$a;->b:Lcom/deepe/stable/n/f;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/n/f;->b(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/n/g$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/a/c;->v(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/n/g$a;->d:Lcom/deepe/stable/n/g;

    iget p1, p1, Lcom/deepe/stable/p/a$c;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/n/g;->a(Ljava/lang/Integer;Lcom/deepe/stable/a/c;)V

    return-void
.end method
