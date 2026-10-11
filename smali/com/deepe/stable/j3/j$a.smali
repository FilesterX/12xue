.class Lcom/deepe/stable/j3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/s3/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/k;Ljava/lang/String;)Lcom/deepe/stable/j3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/deepe/stable/s3/o$b<",
        "Lcom/deepe/stable/j3/l$a;",
        ">;"
    }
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
    iput-object p1, p0, Lcom/deepe/stable/j3/j$a;->f:Lcom/deepe/stable/j3/j;

    iput-object p2, p0, Lcom/deepe/stable/j3/j$a;->d:Lcom/deepe/stable/j3/k;

    iput-object p3, p0, Lcom/deepe/stable/j3/j$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/l$a;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/j$a;->f:Lcom/deepe/stable/j3/j;

    iget-object v1, p0, Lcom/deepe/stable/j3/j$a;->d:Lcom/deepe/stable/j3/k;

    iget-object v1, v1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/j3/j$a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/deepe/stable/j3/l$a;->b:Ljava/io/File;

    iget-object p1, p1, Lcom/deepe/stable/j3/l$a;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/deepe/stable/j3/j;->a(Lcom/deepe/stable/j3/j;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/j3/l$a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/j$a;->a(Lcom/deepe/stable/j3/l$a;)V

    return-void
.end method
