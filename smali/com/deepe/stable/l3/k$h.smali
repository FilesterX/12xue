.class Lcom/deepe/stable/l3/k$h;
.super Lcom/deepe/stable/l3/k$o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# static fields
.field private static final d:Lcom/deepe/stable/l3/k$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/k$h;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$h;-><init>()V

    sput-object v0, Lcom/deepe/stable/l3/k$h;->d:Lcom/deepe/stable/l3/k$h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$o0;-><init>()V

    return-void
.end method

.method static a()Lcom/deepe/stable/l3/k$h;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l3/k$h;->d:Lcom/deepe/stable/l3/k$h;

    return-object v0
.end method
