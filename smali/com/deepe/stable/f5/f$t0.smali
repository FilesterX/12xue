.class Lcom/deepe/stable/f5/f$t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->n1(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/deepe/stable/f5/f$t0;->d:Lcom/deepe/stable/f5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$t0;->d:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->c(Lcom/deepe/stable/f5/f;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/g;->a(Landroid/app/Activity;)Lcom/deepe/stable/r4/g;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/r4/g;->m()V

    return-void
.end method
