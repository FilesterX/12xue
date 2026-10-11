.class Lcom/deepe/stable/z0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z0/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/z0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z0/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final a(ILjava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 5
    iget v1, p0, Lcom/deepe/stable/z0/b;->c:I

    add-int v2, v1, v0

    .line 7
    new-instance v3, Lcom/deepe/stable/z0/b$a;

    invoke-direct {v3, p0, p2}, Lcom/deepe/stable/z0/b$a;-><init>(Lcom/deepe/stable/z0/b;Ljava/lang/String;)V

    .line 8
    iput v1, v3, Lcom/deepe/stable/z0/b$a;->b:I

    .line 9
    iput v2, v3, Lcom/deepe/stable/z0/b$a;->c:I

    .line 10
    iput p1, v3, Lcom/deepe/stable/z0/b$a;->a:I

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/z0/b;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget p1, p0, Lcom/deepe/stable/z0/b;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/deepe/stable/z0/b;->b:I

    .line 13
    iput p1, p0, Lcom/deepe/stable/z0/b;->c:I

    :cond_1
    :goto_0
    return-void
.end method
