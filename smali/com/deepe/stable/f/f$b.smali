.class public Lcom/deepe/stable/f/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/f/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Object;

.field private c:Lcom/deepe/stable/d/k;

.field private final d:Lcom/deepe/stable/f/f$c;

.field private final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/f/f$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/f/f$b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/deepe/stable/f/f$b;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/deepe/stable/f/f$b;->e:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/deepe/stable/f/f$b;->d:Lcom/deepe/stable/f/f$c;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/f/f$c;Lcom/deepe/stable/f/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/f/f$b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/f/f$c;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f/f$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/deepe/stable/d/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f/f$b;->c:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f/f$b;->d:Lcom/deepe/stable/f/f$c;

    iget-object v1, p0, Lcom/deepe/stable/f/f$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/deepe/stable/f/f$c;->a(Ljava/lang/String;)Lcom/deepe/stable/d/k;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/f/f$b;->c:Lcom/deepe/stable/d/k;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f/f$b;->c:Lcom/deepe/stable/d/k;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f/f$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f/f$b;->e:Ljava/lang/String;

    return-object v0
.end method
