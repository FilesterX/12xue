.class public final Lcom/deepe/stable/o3/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/o3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/o3/i;

.field private final b:I

.field private final c:[Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public varargs constructor <init>(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    .line 2
    array-length v0, p3

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/o3/i;->a(Landroid/app/Activity;)Lcom/deepe/stable/o3/i;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/o3/m$b;->a:Lcom/deepe/stable/o3/i;

    .line 6
    iput p2, p0, Lcom/deepe/stable/o3/m$b;->b:I

    .line 7
    iput-object p3, p0, Lcom/deepe/stable/o3/m$b;->c:[Ljava/lang/String;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t check permissions for none perms"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/deepe/stable/o3/m$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o3/m$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/deepe/stable/o3/m$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/o3/m$b;->g:Z

    return-object p0
.end method

.method public a()Lcom/deepe/stable/o3/m;
    .locals 10

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/o3/m$b;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/deepe/stable/o3/e;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/m$b;->d:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o3/m$b;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 7
    iget-boolean v0, p0, Lcom/deepe/stable/o3/m$b;->g:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/deepe/stable/o3/e;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/m$b;->e:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/deepe/stable/o3/e;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/m$b;->e:Ljava/lang/String;

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/o3/m$b;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 14
    invoke-static {}, Lcom/deepe/stable/o3/e;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/m$b;->f:Ljava/lang/String;

    .line 16
    :cond_3
    new-instance v0, Lcom/deepe/stable/o3/m;

    iget-object v2, p0, Lcom/deepe/stable/o3/m$b;->a:Lcom/deepe/stable/o3/i;

    iget-object v3, p0, Lcom/deepe/stable/o3/m$b;->c:[Ljava/lang/String;

    iget v4, p0, Lcom/deepe/stable/o3/m$b;->b:I

    iget-object v5, p0, Lcom/deepe/stable/o3/m$b;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/deepe/stable/o3/m$b;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/deepe/stable/o3/m$b;->f:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/deepe/stable/o3/m$b;->g:Z

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/deepe/stable/o3/m;-><init>(Lcom/deepe/stable/o3/i;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/deepe/stable/o3/m$a;)V

    return-object v0
.end method
