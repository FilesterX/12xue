.class final Lcom/deepe/stable/u0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final d:Lcom/deepe/stable/u0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u0/h;->d:Lcom/deepe/stable/u0/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/h;->d:Lcom/deepe/stable/u0/d;

    iget-object v1, v0, Lcom/deepe/stable/u0/d;->g:Lcom/deepe/stable/u0/g;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/d;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/u0/h;->d:Lcom/deepe/stable/u0/d;

    invoke-virtual {v3}, Lcom/deepe/stable/u0/d;->c()I

    move-result v3

    invoke-interface {v1, v0, v2, v3}, Lcom/deepe/stable/u0/g;->a(Lcom/deepe/stable/u0/d;Ljava/lang/String;I)V

    return-void
.end method
