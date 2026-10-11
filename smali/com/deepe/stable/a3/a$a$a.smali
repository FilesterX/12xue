.class Lcom/deepe/stable/a3/a$a$a;
.super Lcom/deepe/stable/a3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/a3/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/a3/a$a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a3/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/a3/a$a$a;->a:Lcom/deepe/stable/a3/a$a;

    invoke-direct {p0}, Lcom/deepe/stable/a3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a3/a$a$a;->a:Lcom/deepe/stable/a3/a$a;

    iget-object v0, v0, Lcom/deepe/stable/a3/a$a;->d:Lcom/deepe/stable/a3/c;

    const-wide v1, 0x3fc3333340000000L    # 0.15000000596046448

    mul-double/2addr p1, v1

    invoke-static {p1, p2}, Lcom/deepe/stable/r3/e;->a(D)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/a3/c;->a(D)V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a3/a$a$a;->a:Lcom/deepe/stable/a3/a$a;

    iget-object v0, v0, Lcom/deepe/stable/a3/a$a;->d:Lcom/deepe/stable/a3/c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/a3/c;->a(J)V

    return-void
.end method
