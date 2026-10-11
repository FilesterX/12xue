.class public Lcom/deepe/stable/y3/k;
.super Lcom/deepe/stable/y3/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/deepe/stable/x3/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/deepe/stable/s3/g;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/y3/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "application/x-www-form-urlencoded"

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/a;->b(Ljava/lang/String;)V

    return-void
.end method
