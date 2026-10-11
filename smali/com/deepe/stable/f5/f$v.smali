.class Lcom/deepe/stable/f5/f$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->G0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$v;->d:Lcom/deepe/stable/f5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$v;->d:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->c(Lcom/deepe/stable/f5/f;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/e3/b;->d(Landroid/content/Context;)V

    return-void
.end method
