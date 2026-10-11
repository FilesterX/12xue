.class Lcom/deepe/stable/f5/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/c;->b(Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/f5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/c$i;->d:Lcom/deepe/stable/f5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/r2/a;->j:Lcom/deepe/stable/r2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/r2/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void
.end method
