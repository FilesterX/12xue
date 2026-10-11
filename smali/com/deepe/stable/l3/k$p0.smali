.class abstract Lcom/deepe/stable/l3/k$p0;
.super Lcom/deepe/stable/l3/k$h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "p0"
.end annotation


# instance fields
.field o:Lcom/deepe/stable/k3/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$h0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    return-void
.end method
