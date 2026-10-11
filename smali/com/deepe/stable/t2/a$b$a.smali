.class Lcom/deepe/stable/t2/a$b$a;
.super Lcom/deepe/stable/t2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t2/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/t2/a$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t2/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t2/a$b$a;->a:Lcom/deepe/stable/t2/a$b;

    invoke-direct {p0}, Lcom/deepe/stable/t2/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t2/a$b$a;->a:Lcom/deepe/stable/t2/a$b;

    iget-object v0, v0, Lcom/deepe/stable/t2/a$b;->d:Lcom/deepe/stable/t2/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/a;Z)Z

    return-void
.end method
