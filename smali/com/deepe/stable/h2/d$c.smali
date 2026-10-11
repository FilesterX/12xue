.class Lcom/deepe/stable/h2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/deepe/stable/h2/j;

.field public e:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/h2/d$c;->a:Z

    .line 2
    iput v0, p0, Lcom/deepe/stable/h2/d$c;->b:I

    .line 3
    iput v0, p0, Lcom/deepe/stable/h2/d$c;->c:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/deepe/stable/h2/d$c;->d:Lcom/deepe/stable/h2/j;

    .line 5
    iput v0, p0, Lcom/deepe/stable/h2/d$c;->e:I

    return-void
.end method
