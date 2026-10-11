.class Lcom/deepe/stable/z0/h$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/deepe/stable/z0/h$l;->a:I

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z0/h$l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/z0/h$l;->a:I

    return p0
.end method
