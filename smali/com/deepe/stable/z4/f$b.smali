.class Lcom/deepe/stable/z4/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/p2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z4/f;->b(Z)V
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
    iput-object p1, p0, Lcom/deepe/stable/z4/f$b;->a:Lcom/deepe/stable/z4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "url"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/z4/f$b;->a:Lcom/deepe/stable/z4/f;

    const-string v1, "takescreenshot"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    return-void
.end method
