.class Lcom/deepe/stable/r4/l$a;
.super Lcom/deepe/stable/c4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private n:Z

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/c4/b;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/r4/l$a;->n:Z

    .line 4
    iput-object p2, p0, Lcom/deepe/stable/r4/l$a;->o:Ljava/lang/String;

    return-void
.end method

.method private o()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "cusloader"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    iget-boolean v2, p0, Lcom/deepe/stable/r4/l$a;->n:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v2, "; "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "appid"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/r4/l$a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Lcom/deepe/stable/c4/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/r4/l$a;->n()Lcom/deepe/stable/r4/l$a;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/deepe/stable/h4/b;)Lcom/deepe/stable/h4/b;
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/c4/b;->a(Lcom/deepe/stable/h4/b;)Lcom/deepe/stable/h4/b;

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/r4/l$a;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cookie"

    invoke-interface {p1, v1, v0}, Lcom/deepe/stable/h4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public n()Lcom/deepe/stable/r4/l$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/r4/l$a;

    iget-boolean v1, p0, Lcom/deepe/stable/r4/l$a;->n:Z

    iget-object v2, p0, Lcom/deepe/stable/r4/l$a;->o:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/r4/l$a;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
