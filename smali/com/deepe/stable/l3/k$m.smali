.class abstract Lcom/deepe/stable/l3/k$m;
.super Lcom/deepe/stable/l3/k$i0;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/k$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "m"
.end annotation


# instance fields
.field n:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$i0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    return-void
.end method
