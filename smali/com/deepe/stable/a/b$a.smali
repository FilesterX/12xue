.class Lcom/deepe/stable/a/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/b/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/a/b;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/deepe/stable/b/c$b<",
        "Lcom/deepe/stable/d/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/deepe/stable/a/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/a/b$a;->b:Lcom/deepe/stable/a/b;

    iput-object p2, p0, Lcom/deepe/stable/a/b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/a/b$a;->b()Lcom/deepe/stable/d/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/deepe/stable/d/d;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a/b$a;->b:Lcom/deepe/stable/a/b;

    invoke-static {v0, p1}, Lcom/deepe/stable/a/b;->a(Lcom/deepe/stable/a/b;Lcom/deepe/stable/d/d;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/d/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/a/b$a;->a(Lcom/deepe/stable/d/d;)V

    return-void
.end method

.method public b()Lcom/deepe/stable/d/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/b$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/a/b;->e(Ljava/lang/String;)Lcom/deepe/stable/d/d;

    move-result-object v0

    return-object v0
.end method
