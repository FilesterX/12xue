.class Lcom/deepe/stable/l3/k$z0;
.super Lcom/deepe/stable/l3/k$y0;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/k$x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "z0"
.end annotation


# instance fields
.field o:Ljava/lang/String;

.field p:Lcom/deepe/stable/l3/k$q;

.field private q:Lcom/deepe/stable/l3/k$b1;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$y0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/l3/k$b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/k$z0;->q:Lcom/deepe/stable/l3/k$b1;

    return-void
.end method

.method public d()Lcom/deepe/stable/l3/k$b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/k$z0;->q:Lcom/deepe/stable/l3/k$b1;

    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 1

    const-string v0, "textPath"

    return-object v0
.end method
