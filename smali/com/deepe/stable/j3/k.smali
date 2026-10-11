.class public Lcom/deepe/stable/j3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/j3/k;->b:Z

    .line 3
    iput v0, p0, Lcom/deepe/stable/j3/k;->c:I

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/k;
    .locals 2

    .line 7
    new-instance v0, Lcom/deepe/stable/j3/k;

    iget-object v1, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/deepe/stable/j3/k;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/deepe/stable/j3/s;->g:Z

    iput-boolean v1, v0, Lcom/deepe/stable/j3/k;->b:Z

    .line 9
    iget p0, p0, Lcom/deepe/stable/j3/s;->h:I

    iput p0, v0, Lcom/deepe/stable/j3/k;->c:I

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/j3/k;
    .locals 1

    .line 4
    new-instance v0, Lcom/deepe/stable/j3/k;

    invoke-direct {v0, p0}, Lcom/deepe/stable/j3/k;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 5
    iput-boolean p0, v0, Lcom/deepe/stable/j3/k;->b:Z

    const/4 p0, 0x1

    .line 6
    iput p0, v0, Lcom/deepe/stable/j3/k;->c:I

    return-object v0
.end method

.method public static a(Ljava/lang/String;ZI)Lcom/deepe/stable/j3/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/j3/k;

    invoke-direct {v0, p0}, Lcom/deepe/stable/j3/k;-><init>(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, v0, Lcom/deepe/stable/j3/k;->b:Z

    .line 3
    iput p2, v0, Lcom/deepe/stable/j3/k;->c:I

    return-object v0
.end method
