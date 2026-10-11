.class Lcom/deepe/stable/l3/k$e0;
.super Lcom/deepe/stable/l3/k$l0;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/k$j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e0"
.end annotation


# instance fields
.field h:Ljava/lang/Float;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$l0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/l3/k$n0;)V
    .locals 0

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/k$n0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 1

    const-string v0, "stop"

    return-object v0
.end method
