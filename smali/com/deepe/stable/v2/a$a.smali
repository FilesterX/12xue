.class Lcom/deepe/stable/v2/a$a;
.super Lcom/deepe/stable/v2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/v2/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/v2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/v2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/v2/a$a;->d:Lcom/deepe/stable/v2/a;

    invoke-direct {p0}, Lcom/deepe/stable/v2/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/v2/a$a;->d:Lcom/deepe/stable/v2/a;

    invoke-static {v0}, Lcom/deepe/stable/v2/a;->a(Lcom/deepe/stable/v2/a;)Lcom/deepe/stable/v2/c;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/v2/a$a;->d:Lcom/deepe/stable/v2/a;

    invoke-static {v1}, Lcom/deepe/stable/v2/a;->b(Lcom/deepe/stable/v2/a;)Lcom/deepe/stable/v2/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/v2/c;->a(Lcom/deepe/stable/v2/g;)V

    return-void
.end method
