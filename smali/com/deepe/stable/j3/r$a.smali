.class Lcom/deepe/stable/j3/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/s3/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j3/r;->a(Lcom/deepe/stable/j3/s;Ljava/lang/String;)Lcom/deepe/stable/s3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/deepe/stable/s3/o$b<",
        "Lcom/deepe/stable/j3/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/j3/r;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j3/r;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/r$a;->e:Lcom/deepe/stable/j3/r;

    iput-object p2, p0, Lcom/deepe/stable/j3/r$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/m;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/r$a;->e:Lcom/deepe/stable/j3/r;

    iget-object v1, p0, Lcom/deepe/stable/j3/r$a;->d:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/deepe/stable/j3/r;->a(Lcom/deepe/stable/j3/r;Ljava/lang/String;Lcom/deepe/stable/j3/m;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/j3/m;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/r$a;->a(Lcom/deepe/stable/j3/m;)V

    return-void
.end method
