.class public Lcom/deepe/stable/t2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final g:I

.field static final h:I

.field static final i:F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/b/d;->a(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/t2/g;->g:I

    const/16 v0, 0xa

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/b/d;->a(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/t2/g;->h:I

    const/4 v0, 0x6

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/b/d;->a(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/deepe/stable/t2/g;->i:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x66000000

    .line 2
    iput v0, p0, Lcom/deepe/stable/t2/g;->a:I

    const v0, -0xe0e0f

    .line 3
    iput v0, p0, Lcom/deepe/stable/t2/g;->b:I

    const v0, -0x19191a

    .line 4
    iput v0, p0, Lcom/deepe/stable/t2/g;->c:I

    const v0, -0xff8501

    .line 5
    iput v0, p0, Lcom/deepe/stable/t2/g;->d:I

    const v0, -0xff9f10

    .line 6
    iput v0, p0, Lcom/deepe/stable/t2/g;->e:I

    const v0, -0x707071

    .line 7
    iput v0, p0, Lcom/deepe/stable/t2/g;->f:I

    return-void
.end method
