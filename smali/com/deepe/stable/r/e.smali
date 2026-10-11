.class Lcom/deepe/stable/r/e;
.super Lcom/deepe/stable/r/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/r/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/r/b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
