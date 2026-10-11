.class Lcom/deepe/stable/d3/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/d3/b;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/d3/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d3/b$c;->d:Lcom/deepe/stable/d3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/d3/b;Lcom/deepe/stable/d3/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d3/b$c;-><init>(Lcom/deepe/stable/d3/b;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "System trim memory for level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lcom/deepe/stable/k4/a;->c(ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d3/b$c;->d:Lcom/deepe/stable/d3/b;

    invoke-static {v0}, Lcom/deepe/stable/d3/b;->a(Lcom/deepe/stable/d3/b;)Lcom/deepe/stable/r3/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/d3/b$d;

    .line 6
    invoke-interface {v1, p1}, Lcom/deepe/stable/d3/b$d;->onTrimMemory(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
