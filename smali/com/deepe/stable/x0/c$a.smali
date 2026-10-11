.class Lcom/deepe/stable/x0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x0/c;->b(Lcom/deepe/stable/x0/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/x0/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x0/c$a;->a:Lcom/deepe/stable/x0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/x0/c$a;->a:Lcom/deepe/stable/x0/c;

    invoke-virtual {p1}, Lcom/deepe/stable/x0/c;->f()V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/x0/c$a;->a:Lcom/deepe/stable/x0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/x0/c;->a(I)V

    return-void
.end method
