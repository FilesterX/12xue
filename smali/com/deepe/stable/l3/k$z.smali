.class Lcom/deepe/stable/l3/k$z;
.super Lcom/deepe/stable/l3/k$r0;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/k$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "z"
.end annotation


# instance fields
.field q:Ljava/lang/Boolean;

.field r:Ljava/lang/Boolean;

.field s:Landroid/graphics/Matrix;

.field t:Lcom/deepe/stable/l3/k$q;

.field u:Lcom/deepe/stable/l3/k$q;

.field v:Lcom/deepe/stable/l3/k$q;

.field w:Lcom/deepe/stable/l3/k$q;

.field x:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$r0;-><init>()V

    return-void
.end method


# virtual methods
.method h()Ljava/lang/String;
    .locals 1

    const-string v0, "pattern"

    return-object v0
.end method
