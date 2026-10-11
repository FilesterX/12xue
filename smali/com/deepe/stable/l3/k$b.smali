.class Lcom/deepe/stable/l3/k$b;
.super Lcom/deepe/stable/l3/k$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field p:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$n;-><init>()V

    return-void
.end method


# virtual methods
.method h()Ljava/lang/String;
    .locals 1

    const-string v0, "a"

    return-object v0
.end method
