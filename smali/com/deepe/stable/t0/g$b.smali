.class Lcom/deepe/stable/t0/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u0/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t0/g;->a(Lcom/deepe/stable/a/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/t0/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/g$b;->a:Lcom/deepe/stable/t0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/g$b;->a:Lcom/deepe/stable/t0/g;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/t0/g;->a(Lcom/deepe/stable/t0/g;ILjava/util/List;)V

    return-void
.end method
