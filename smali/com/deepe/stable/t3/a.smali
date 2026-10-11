.class public Lcom/deepe/stable/t3/a;
.super Lcom/deepe/stable/s3/r;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x2c8975f28d197a57L


# instance fields
.field private g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/s3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/s3/r;-><init>(Lcom/deepe/stable/s3/k;)V

    const/4 p1, 0x6

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/s3/r;->b(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/s3/r;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x6

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/s3/r;->b(I)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t3/a;->g:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v0, "User needs to (re)enter credentials."

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
