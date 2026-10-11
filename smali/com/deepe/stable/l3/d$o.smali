.class public Lcom/deepe/stable/l3/d$o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field final a:Lcom/deepe/stable/l3/d$r;

.field final b:Lcom/deepe/stable/l3/o;

.field final c:Lcom/deepe/stable/l3/d$t;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l3/d$r;Lcom/deepe/stable/l3/o;Lcom/deepe/stable/l3/d$t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l3/d$o;->a:Lcom/deepe/stable/l3/d$r;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/l3/d$o;->b:Lcom/deepe/stable/l3/o;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/l3/d$o;->c:Lcom/deepe/stable/l3/d$t;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/l3/d$o;->a:Lcom/deepe/stable/l3/d$r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " {...} (src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/l3/d$o;->c:Lcom/deepe/stable/l3/d$t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
