.class abstract Lcom/deepe/stable/j3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/o$a;
    }
.end annotation


# static fields
.field static final e:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    div-int/lit8 v0, v0, 0x8

    sput v0, Lcom/deepe/stable/j3/o;->e:I

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x200000

    .line 13
    iput v0, p0, Lcom/deepe/stable/j3/o;->b:I

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/deepe/stable/j3/o;->c:Z

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/deepe/stable/j3/o;->d:I

    return-void
.end method
