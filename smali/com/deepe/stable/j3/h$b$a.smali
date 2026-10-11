.class Lcom/deepe/stable/j3/h$b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j3/h$b;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/j3/h$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j3/h$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/h$b$a;->d:Lcom/deepe/stable/j3/h$b;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/h$b$a;->d:Lcom/deepe/stable/j3/h$b;

    invoke-static {v0}, Lcom/deepe/stable/j3/h$b;->a(Lcom/deepe/stable/j3/h$b;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/h$b$a;->d:Lcom/deepe/stable/j3/h$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/j3/h$b;->a(Lcom/deepe/stable/j3/h$b;Z)V

    return-void
.end method
