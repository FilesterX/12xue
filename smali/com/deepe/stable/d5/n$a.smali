.class Lcom/deepe/stable/d5/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d5/n;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/d5/n;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d5/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/n$a;->d:Lcom/deepe/stable/d5/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n$a;->d:Lcom/deepe/stable/d5/n;

    invoke-static {v0}, Lcom/deepe/stable/d5/n;->a(Lcom/deepe/stable/d5/n;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/n$a;->d:Lcom/deepe/stable/d5/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d5/n;->a(Z)V

    const-string v0, "WiFi\u8c03\u8bd5\u5df2\u8fde\u63a5"

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void
.end method
