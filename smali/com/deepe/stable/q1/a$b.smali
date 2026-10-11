.class Lcom/deepe/stable/q1/a$b;
.super Lcom/deepe/stable/c/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q1/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/c/e$a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/deepe/stable/q1/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/q1/a;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q1/a$b;->b:Lcom/deepe/stable/q1/a;

    invoke-direct {p0, p2}, Lcom/deepe/stable/c/e$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/f0/c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/deepe/stable/f0/c;

    invoke-interface {p1}, Lcom/deepe/stable/f0/c;->i()V

    :cond_0
    return-void
.end method
