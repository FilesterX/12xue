.class public Lcom/deepe/stable/l3/k$g;
.super Lcom/deepe/stable/l3/k$o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field static final e:Lcom/deepe/stable/l3/k$g;

.field static final f:Lcom/deepe/stable/l3/k$g;


# instance fields
.field final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    .line 2
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/l3/k$g;->f:Lcom/deepe/stable/l3/k$g;

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$o0;-><init>()V

    .line 2
    iput p1, p0, Lcom/deepe/stable/l3/k$g;->d:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/l3/k$g;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "#%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
