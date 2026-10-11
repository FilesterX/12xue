.class public abstract Lcom/deepe/stable/d5/w$a;
.super Lcom/deepe/stable/d5/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d5/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d5/w;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)Z
.end method

.method protected b(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/w$a;->a(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
