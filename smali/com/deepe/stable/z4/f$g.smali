.class Lcom/deepe/stable/z4/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m2/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Lcom/deepe/stable/z4/f;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/z4/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z4/f$g;->c:Lcom/deepe/stable/z4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/z4/f;Lcom/deepe/stable/z4/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/f$g;-><init>(Lcom/deepe/stable/z4/f;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/m2/f;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/z4/f$g;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/deepe/stable/m2/f;->b:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 4
    iget v1, p1, Lcom/deepe/stable/m2/f;->a:I

    invoke-static {v1}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v1

    const-string v2, "h"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/z4/f$g;->c:Lcom/deepe/stable/z4/f;

    const-string v2, "keyboardshow"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/z4/f$g;->b:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/deepe/stable/m2/f;->b:Z

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/z4/f$g;->c:Lcom/deepe/stable/z4/f;

    const/4 v0, 0x0

    const-string v1, "keyboardhide"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/z4/f$g;->b:Z

    return-void
.end method

.method final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/z4/f$g;->a:Z

    return-void
.end method
