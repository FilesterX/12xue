.class Lcom/deepe/stable/h1/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:F

.field b:I

.field c:I

.field d:F


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/deepe/stable/h1/a$d;)V
    .locals 1

    .line 2
    iget v0, p1, Lcom/deepe/stable/h1/a$d;->a:F

    iput v0, p0, Lcom/deepe/stable/h1/a$d;->a:F

    .line 3
    iget v0, p1, Lcom/deepe/stable/h1/a$d;->b:I

    iput v0, p0, Lcom/deepe/stable/h1/a$d;->b:I

    .line 4
    iget v0, p1, Lcom/deepe/stable/h1/a$d;->c:I

    iput v0, p0, Lcom/deepe/stable/h1/a$d;->c:I

    .line 5
    iget p1, p1, Lcom/deepe/stable/h1/a$d;->d:F

    iput p1, p0, Lcom/deepe/stable/h1/a$d;->d:F

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h1/a$d;Lcom/deepe/stable/h1/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h1/a$d;->a(Lcom/deepe/stable/h1/a$d;)V

    return-void
.end method
