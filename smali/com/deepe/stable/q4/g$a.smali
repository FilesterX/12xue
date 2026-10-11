.class public Lcom/deepe/stable/q4/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/q4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/q4/g$a;->i:Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/q4/g$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/q4/g$a;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/q4/g$a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/q4/g$a;->i:Z

    return-void
.end method

.method public a()Z
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/q4/g$a;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/q4/g$a;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/deepe/stable/q4/g$a;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/q4/g$a;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
