.class public Lcom/deepe/stable/j3/r$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/j3/m;

.field private final b:Lcom/deepe/stable/j3/r$g;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/j3/r;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/j3/r;Lcom/deepe/stable/j3/m;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/j3/r$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/r$e;->e:Lcom/deepe/stable/j3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/j3/r$e;->a:Lcom/deepe/stable/j3/m;

    .line 3
    iput-object p3, p0, Lcom/deepe/stable/j3/r$e;->d:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/deepe/stable/j3/r$e;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/deepe/stable/j3/r$e;->b:Lcom/deepe/stable/j3/r$g;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r$e;Lcom/deepe/stable/j3/m;)Lcom/deepe/stable/j3/m;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/r$e;->a:Lcom/deepe/stable/j3/m;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r$e;)Lcom/deepe/stable/j3/r$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/r$e;->b:Lcom/deepe/stable/j3/r$g;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/j3/m;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j3/r$e;->a:Lcom/deepe/stable/j3/m;

    return-object v0
.end method
