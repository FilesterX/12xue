.class Lcom/deepe/stable/z4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z4/f;->g(Z)V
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
    iput-object p1, p0, Lcom/deepe/stable/z4/f$a;->a:Lcom/deepe/stable/z4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/f$a;->a:Lcom/deepe/stable/z4/f;

    const-string v1, "shake"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
