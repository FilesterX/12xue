.class public abstract Lcom/deepe/stable/w4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Lcom/deepe/stable/w4/d;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/w4/e;->b:Z

    iget-object v1, p0, Lcom/deepe/stable/w4/e;->c:Lcom/deepe/stable/w4/d;

    iget-object v2, p0, Lcom/deepe/stable/w4/e;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/deepe/stable/w4/e;->b(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w4/e;->a:Ljava/lang/String;

    return-void
.end method

.method protected a(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/w4/e;->b:Z

    .line 4
    iput-object p2, p0, Lcom/deepe/stable/w4/e;->c:Lcom/deepe/stable/w4/d;

    .line 5
    iput-object p3, p0, Lcom/deepe/stable/w4/e;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/w4/e;->e:Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract b(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/w4/e;->e:Z

    return v0
.end method
