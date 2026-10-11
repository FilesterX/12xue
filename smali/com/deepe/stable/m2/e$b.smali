.class Lcom/deepe/stable/m2/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d3/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/m2/f;

.field final synthetic b:Lcom/deepe/stable/m2/e;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/m2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m2/e$b;->b:Lcom/deepe/stable/m2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/deepe/stable/m2/f;

    invoke-direct {p1}, Lcom/deepe/stable/m2/f;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/m2/e$b;->a:Lcom/deepe/stable/m2/f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/m2/e;Lcom/deepe/stable/m2/e$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/m2/e$b;-><init>(Lcom/deepe/stable/m2/e;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/m2/e$b;->a:Lcom/deepe/stable/m2/f;

    iput p2, v0, Lcom/deepe/stable/m2/f;->a:I

    .line 2
    iput-boolean p1, v0, Lcom/deepe/stable/m2/f;->b:Z

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m2/e$b;->b:Lcom/deepe/stable/m2/e;

    invoke-static {p1, v0}, Lcom/deepe/stable/m2/e;->a(Lcom/deepe/stable/m2/e;Lcom/deepe/stable/m2/f;)V

    return-void
.end method
