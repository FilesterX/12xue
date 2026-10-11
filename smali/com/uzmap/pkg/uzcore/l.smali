.class public Lcom/uzmap/pkg/uzcore/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/o3/h;


# instance fields
.field private a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/l;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/l;->a:Landroid/app/Activity;

    invoke-static {v0, p2}, Lcom/deepe/stable/o3/c;->a(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/o3/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/l;->a:Landroid/app/Activity;

    invoke-static {v1, v0, p1, p2}, Lcom/deepe/stable/o3/c;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
