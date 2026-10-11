.class Lcom/deepe/stable/z4/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z4/f;->a(Z)V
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
    iput-object p1, p0, Lcom/deepe/stable/z4/f$d;->a:Lcom/deepe/stable/z4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/deepe/stable/m2/b;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 2
    iget v1, p2, Lcom/deepe/stable/m2/b;->a:I

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 3
    iget-boolean p2, p2, Lcom/deepe/stable/m2/b;->b:Z

    const-string v1, "isPlugged"

    invoke-virtual {v0, v1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/z4/f$d;->a:Lcom/deepe/stable/z4/f;

    const-string p2, "batterystatus"

    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/z4/f$d;->a:Lcom/deepe/stable/z4/f;

    const-string p2, "batterylow"

    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    return-void
.end method
