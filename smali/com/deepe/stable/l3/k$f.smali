.class Lcom/deepe/stable/l3/k$f;
.super Lcom/deepe/stable/l3/k$n;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/k$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field p:Ljava/lang/Boolean;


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

    const-string v0, "clipPath"

    return-object v0
.end method
