.class public Lcom/deepe/stable/x3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/deepe/stable/x3/m;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/x3/m;->a:Z

    return-void
.end method

.method public static a()Lcom/deepe/stable/x3/m;
    .locals 2

    .line 3
    sget-object v0, Lcom/deepe/stable/x3/m;->b:Lcom/deepe/stable/x3/m;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/x3/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/deepe/stable/x3/m;-><init>(Z)V

    sput-object v0, Lcom/deepe/stable/x3/m;->b:Lcom/deepe/stable/x3/m;

    .line 6
    :cond_0
    sget-object v0, Lcom/deepe/stable/x3/m;->b:Lcom/deepe/stable/x3/m;

    return-object v0
.end method

.method public static final a(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/x3/m;->b:Lcom/deepe/stable/x3/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/x3/m;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x3/m;-><init>(Z)V

    sput-object v0, Lcom/deepe/stable/x3/m;->b:Lcom/deepe/stable/x3/m;

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/x3/m;->a:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x3/m;->a:Z

    return v0
.end method
