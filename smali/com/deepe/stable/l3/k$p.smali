.class Lcom/deepe/stable/l3/k$p;
.super Lcom/deepe/stable/l3/k$p0;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/k$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "p"
.end annotation


# instance fields
.field p:Ljava/lang/String;

.field q:Lcom/deepe/stable/l3/k$q;

.field r:Lcom/deepe/stable/l3/k$q;

.field s:Lcom/deepe/stable/l3/k$q;

.field t:Lcom/deepe/stable/l3/k$q;

.field u:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$p0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/k$p;->u:Landroid/graphics/Matrix;

    return-void
.end method

.method h()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method
