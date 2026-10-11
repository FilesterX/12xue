.class Lcom/deepe/stable/j3/j$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/j3/g;

.field private final b:Lcom/deepe/stable/j3/j$f;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/j3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/j3/g;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/j3/j$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/j$e;->e:Lcom/deepe/stable/j3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/j3/j$e;->a:Lcom/deepe/stable/j3/g;

    .line 3
    iput-object p3, p0, Lcom/deepe/stable/j3/j$e;->d:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/deepe/stable/j3/j$e;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/deepe/stable/j3/j$e;->b:Lcom/deepe/stable/j3/j$f;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j$e;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/j$e;->a:Lcom/deepe/stable/j3/g;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j$e;)Lcom/deepe/stable/j3/j$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/j$e;->b:Lcom/deepe/stable/j3/j$f;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/j3/g;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j3/j$e;->a:Lcom/deepe/stable/j3/g;

    return-object v0
.end method
