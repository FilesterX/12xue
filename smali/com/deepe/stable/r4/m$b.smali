.class Lcom/deepe/stable/r4/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/m;->a(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Lcom/deepe/stable/r4/m;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/m;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/m$b;->g:Lcom/deepe/stable/r4/m;

    iput-object p2, p0, Lcom/deepe/stable/r4/m$b;->d:Ljava/lang/String;

    iput p3, p0, Lcom/deepe/stable/r4/m$b;->e:I

    iput p4, p0, Lcom/deepe/stable/r4/m$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/m$b;->g:Lcom/deepe/stable/r4/m;

    invoke-static {v0}, Lcom/deepe/stable/r4/m;->a(Lcom/deepe/stable/r4/m;)Lcom/deepe/stable/r4/m$d;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/r4/m$b;->d:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/r4/m$b;->e:I

    iget v3, p0, Lcom/deepe/stable/r4/m$b;->f:I

    invoke-interface {v0, v1, v2, v3}, Lcom/deepe/stable/r4/m$d;->a(Ljava/lang/String;II)V

    return-void
.end method
