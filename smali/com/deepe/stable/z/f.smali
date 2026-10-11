.class abstract Lcom/deepe/stable/z/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z/f$a;
    }
.end annotation


# instance fields
.field protected final a:Lcom/deepe/stable/z/f$a;

.field protected final b:Lcom/deepe/stable/z/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z/f;->a:Lcom/deepe/stable/z/f$a;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    return-void
.end method


# virtual methods
.method abstract a()Lcom/deepe/stable/z/a;
.end method

.method abstract a(I)V
.end method

.method abstract a(Lcom/deepe/stable/y/a;)V
.end method

.method abstract a(Ljava/io/File;)V
.end method

.method abstract a(Z)V
.end method

.method abstract a(Lcom/deepe/stable/z/a;)Z
.end method

.method abstract b(I)V
.end method

.method abstract b()Z
.end method

.method abstract c()I
.end method

.method abstract c(I)V
.end method

.method abstract d()I
.end method

.method abstract e()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/deepe/stable/z/a;",
            ">;"
        }
    .end annotation
.end method

.method f()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/f;->b:Lcom/deepe/stable/z/j;

    invoke-virtual {v0}, Lcom/deepe/stable/z/j;->g()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method abstract g()Z
.end method

.method abstract h()Z
.end method

.method abstract i()V
.end method

.method abstract j()V
.end method

.method abstract k()V
.end method
