.class Lcom/deepe/stable/a0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/a0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final d:J

.field final synthetic e:Lcom/deepe/stable/a0/a;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/a0/a;J)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a0/a$b;->e:Lcom/deepe/stable/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lcom/deepe/stable/a0/a$b;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/a0/a;JLcom/deepe/stable/a0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/a0/a$b;-><init>(Lcom/deepe/stable/a0/a;J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/a$b;->e:Lcom/deepe/stable/a0/a;

    invoke-static {v0}, Lcom/deepe/stable/a0/a;->a(Lcom/deepe/stable/a0/a;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a0/a$b;->e:Lcom/deepe/stable/a0/a;

    invoke-static {v0}, Lcom/deepe/stable/a0/a;->a(Lcom/deepe/stable/a0/a;)Lcom/deepe/stable/d/k;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "flush"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a0/a$b;->e:Lcom/deepe/stable/a0/a;

    iget-wide v1, p0, Lcom/deepe/stable/a0/a$b;->d:J

    invoke-static {v0, p0, v1, v2}, Lcom/deepe/stable/a0/a;->a(Lcom/deepe/stable/a0/a;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
