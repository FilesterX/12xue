.class Lcom/deepe/stable/r4/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/r4/m;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/m$c;->d:Lcom/deepe/stable/r4/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/m$c;->d:Lcom/deepe/stable/r4/m;

    invoke-static {v0}, Lcom/deepe/stable/r4/m;->a(Lcom/deepe/stable/r4/m;)Lcom/deepe/stable/r4/m$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/r4/m$d;->a()V

    return-void
.end method
