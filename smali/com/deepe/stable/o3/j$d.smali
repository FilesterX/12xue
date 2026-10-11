.class Lcom/deepe/stable/o3/j$d;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/o3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private d:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/deepe/stable/o3/j;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/o3/j;Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/o3/j$d;->e:Lcom/deepe/stable/o3/j;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/o3/j;->a(F)I

    move-result p1

    .line 6
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/o3/j$d;->d:Ljava/util/Hashtable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/o3/j;Landroid/content/Context;Lcom/deepe/stable/o3/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/o3/j$d;-><init>(Lcom/deepe/stable/o3/j;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o3/j$d;Lcom/deepe/stable/o3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/o3/j$d;->a(Lcom/deepe/stable/o3/l;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/o3/j$d;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/o3/j$d;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lcom/deepe/stable/o3/l;)V
    .locals 4

    .line 4
    new-instance v0, Lcom/deepe/stable/o3/j$c;

    iget-object v1, p0, Lcom/deepe/stable/o3/j$d;->e:Lcom/deepe/stable/o3/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/o3/j$c;-><init>(Lcom/deepe/stable/o3/j;Landroid/content/Context;Lcom/deepe/stable/o3/j$a;)V

    .line 5
    iget-object v1, p1, Lcom/deepe/stable/o3/l;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/deepe/stable/o3/l;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/o3/j$c;->a(Lcom/deepe/stable/o3/j$c;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    .line 6
    invoke-static {v1, v2}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/o3/j$d;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    invoke-static {v2}, Lcom/deepe/stable/o3/j;->a(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/o3/j$d;->d:Ljava/util/Hashtable;

    iget-object p1, p1, Lcom/deepe/stable/o3/l;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/o3/j$d;->d:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/o3/j$d;->d:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic a(Lcom/deepe/stable/o3/j$d;)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/o3/j$d;->a()Z

    move-result p0

    return p0
.end method
