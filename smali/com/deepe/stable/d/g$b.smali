.class Lcom/deepe/stable/d/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/g;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/d/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/g;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d/g$b;->e:Lcom/deepe/stable/d/g;

    iput-object p2, p0, Lcom/deepe/stable/d/g$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/g$b;->e:Lcom/deepe/stable/d/g;

    invoke-static {v0}, Lcom/deepe/stable/d/g;->a(Lcom/deepe/stable/d/g;)Lcom/deepe/stable/d/u;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/d/g$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
