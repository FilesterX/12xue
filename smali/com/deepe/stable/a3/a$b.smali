.class Lcom/deepe/stable/a3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/a3/a;->a(Lcom/deepe/stable/a3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/a3/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/a3/a$b;->d:Lcom/deepe/stable/a3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a3/a$b;->d:Lcom/deepe/stable/a3/c;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/deepe/stable/a3/a;->b(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V

    return-void
.end method
