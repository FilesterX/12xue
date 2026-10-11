.class Lcom/deepe/stable/j3/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/s3/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/k;Ljava/lang/String;)Lcom/deepe/stable/j3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/j3/k;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/deepe/stable/j3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/j3/k;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/j$b;->f:Lcom/deepe/stable/j3/j;

    iput-object p2, p0, Lcom/deepe/stable/j3/j$b;->d:Lcom/deepe/stable/j3/k;

    iput-object p3, p0, Lcom/deepe/stable/j3/j$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Lcom/deepe/stable/s3/r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/j$b;->f:Lcom/deepe/stable/j3/j;

    iget-object v1, p0, Lcom/deepe/stable/j3/j$b;->d:Lcom/deepe/stable/j3/k;

    iget-object v1, v1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/j3/j$b;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/j;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/s3/r;)V

    return-void
.end method
