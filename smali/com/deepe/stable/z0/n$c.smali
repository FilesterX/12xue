.class Lcom/deepe/stable/z0/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z0/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z0/n;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/z0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z0/n$c;->a:Lcom/deepe/stable/z0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/z0/n;Lcom/deepe/stable/z0/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/n$c;-><init>(Lcom/deepe/stable/z0/n;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z0/n$c;->a:Lcom/deepe/stable/z0/n;

    invoke-static {v0}, Lcom/deepe/stable/z0/n;->c(Lcom/deepe/stable/z0/n;)Lcom/deepe/stable/z0/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z0/n$c;->a:Lcom/deepe/stable/z0/n;

    invoke-static {v0}, Lcom/deepe/stable/z0/n;->c(Lcom/deepe/stable/z0/n;)Lcom/deepe/stable/z0/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/z0/m;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
