.class Lcom/deepe/stable/l4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/l4/h;->d(Lcom/deepe/stable/l4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/l4/h;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l4/h$a;->d:Lcom/deepe/stable/l4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l4/h$a;->d:Lcom/deepe/stable/l4/h;

    iget-object v0, v0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-static {}, Lcom/deepe/stable/l4/h;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method
