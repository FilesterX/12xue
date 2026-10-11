.class public Lcom/deepe/stable/x4/c$z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/x4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "z"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/x4/c$z;->e:Z

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/x4/c$z;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/deepe/stable/x4/c$z;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/x4/c$z;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/x4/c$z;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/x4/c$z;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/deepe/stable/x4/c$z;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/x4/c$z;->e:Z

    return p0
.end method

.method static synthetic e(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/x4/c$z;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/x4/c$z;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/deepe/stable/x4/c$z;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/x4/c$z;->e:Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/x4/c$z;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/x4/c$z;->c:Ljava/lang/String;

    return-object p0
.end method
