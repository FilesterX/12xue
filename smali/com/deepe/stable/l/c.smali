.class public Lcom/deepe/stable/l/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private b:J

.field public c:Z

.field private d:Lcom/deepe/stable/l/c$a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l/c;->a:Lcom/deepe/stable/a/d;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l/c;)Lcom/deepe/stable/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/l/c;->a:Lcom/deepe/stable/a/d;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/l/c;Ljava/lang/Runnable;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/l/c;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/l/c;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/h;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;J)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/l/c;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l/c;->d:Lcom/deepe/stable/l/c$a;

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, v0}, Lcom/deepe/stable/l/c;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/deepe/stable/l/c;->b:J

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/l/c;->c:Z

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l/c;->a()V

    .line 2
    new-instance v0, Lcom/deepe/stable/l/c$a;

    iget-wide v1, p0, Lcom/deepe/stable/l/c;->b:J

    iget-boolean v3, p0, Lcom/deepe/stable/l/c;->c:Z

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/deepe/stable/l/c$a;-><init>(Lcom/deepe/stable/l/c;JZ)V

    iput-object v0, p0, Lcom/deepe/stable/l/c;->d:Lcom/deepe/stable/l/c$a;

    .line 3
    iget-wide v1, p0, Lcom/deepe/stable/l/c;->b:J

    invoke-direct {p0, v0, v1, v2}, Lcom/deepe/stable/l/c;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
