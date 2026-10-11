.class Lcom/deepe/stable/r4/i$a;
.super Lcom/deepe/stable/x4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/i;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r4/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/i$a;->a:Lcom/deepe/stable/r4/i;

    invoke-direct {p0}, Lcom/deepe/stable/x4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/i$a;->a:Lcom/deepe/stable/r4/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/r4/i;->a(Lcom/deepe/stable/r4/i;Z)Z

    return-void
.end method
