.class Lcom/deepe/stable/q0/b;
.super Lcom/deepe/stable/h2/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/c;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/h2/j$j;->b(J)V

    const-wide/16 v0, 0x64

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/h2/j$j;->a(J)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/h2/j$j;->c(J)V

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/h2/j$j;->d(J)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/m;->a(Z)V

    return-void
.end method

.method static k()Lcom/deepe/stable/q0/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/q0/b;

    invoke-direct {v0}, Lcom/deepe/stable/q0/b;-><init>()V

    return-object v0
.end method
