.class Lcom/deepe/stable/y2/b$a;
.super Lcom/deepe/stable/a3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y2/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/y2/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y2/b$a;->a:Lcom/deepe/stable/y2/b;

    invoke-direct {p0}, Lcom/deepe/stable/a3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y2/b$a;->a:Lcom/deepe/stable/y2/b;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/y2/b;D)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/y2/b$a;->a:Lcom/deepe/stable/y2/b;

    invoke-static {p1}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/y2/b;)V

    :cond_0
    return-void
.end method
