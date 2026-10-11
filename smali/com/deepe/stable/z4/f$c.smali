.class Lcom/deepe/stable/z4/f$c;
.super Lcom/deepe/stable/m2/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z4/f;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z4/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z4/f$c;->a:Lcom/deepe/stable/z4/f;

    invoke-direct {p0}, Lcom/deepe/stable/m2/i;-><init>()V

    return-void
.end method


# virtual methods
.method public onTrimMemory(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "level"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z4/f$c;->a:Lcom/deepe/stable/z4/f;

    const-string v1, "memorylow"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    return-void
.end method
