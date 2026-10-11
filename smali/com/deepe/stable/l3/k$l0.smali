.class abstract Lcom/deepe/stable/l3/k$l0;
.super Lcom/deepe/stable/l3/k$n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "l0"
.end annotation


# instance fields
.field c:Ljava/lang/String;

.field d:Ljava/lang/Boolean;

.field e:Lcom/deepe/stable/l3/o;

.field f:Lcom/deepe/stable/l3/o;

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/k$n0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/l3/k$l0;->c:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/l3/k$l0;->d:Ljava/lang/Boolean;

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/l3/k$l0;->f:Lcom/deepe/stable/l3/o;

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/l3/k$l0;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
