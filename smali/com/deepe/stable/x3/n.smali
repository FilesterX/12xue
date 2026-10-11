.class public Lcom/deepe/stable/x3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/s3/c;


# instance fields
.field private a:Lcom/deepe/stable/z3/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/z3/d;->d()Lcom/deepe/stable/z3/d;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/x3/n;->a:Lcom/deepe/stable/z3/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/n;->a:Lcom/deepe/stable/z3/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x3/n;->a:Lcom/deepe/stable/z3/d;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z3/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
