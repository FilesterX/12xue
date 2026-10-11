.class Lcom/deepe/stable/h2/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/h2/n;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/n$a;->d:Lcom/deepe/stable/h2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n$a;->d:Lcom/deepe/stable/h2/n;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/n;->F()Z

    return-void
.end method
