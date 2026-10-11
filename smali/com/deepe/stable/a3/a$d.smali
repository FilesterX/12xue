.class Lcom/deepe/stable/a3/a$d;
.super Lcom/deepe/stable/a3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/a3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:Lcom/deepe/stable/a3/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/a3/c;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a3/a$d;->a:Lcom/deepe/stable/a3/c;

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/a3/a$d;->a:Lcom/deepe/stable/a3/c;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/a3/c;->a(D)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a3/a$d;->a:Lcom/deepe/stable/a3/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/a3/c;->a(J)V

    :cond_0
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/a3/a;->j()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/a3/a$d;->a:Lcom/deepe/stable/a3/c;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/a3/c;->a(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
