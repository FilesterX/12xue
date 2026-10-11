.class abstract Lcom/deepe/stable/z/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final d:Landroid/util/SparseIntArray;


# instance fields
.field private final a:Landroid/view/OrientationEventListener;

.field b:Landroid/view/Display;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/deepe/stable/z/i;->d:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x1

    const/16 v2, 0x5a

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x2

    const/16 v2, 0xb4

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    const/16 v2, 0x10e

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/z/i;->c:I

    .line 5
    new-instance v0, Lcom/deepe/stable/z/i$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/z/i$a;-><init>(Lcom/deepe/stable/z/i;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/z/i;->a:Landroid/view/OrientationEventListener;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z/i;->a:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/deepe/stable/z/i;->b:Landroid/view/Display;

    return-void
.end method

.method a(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/deepe/stable/z/i;->c:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/i;->b(I)V

    return-void
.end method

.method public a(Landroid/view/Display;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/i;->b:Landroid/view/Display;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/i;->a:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 4
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 5
    sget-object v0, Lcom/deepe/stable/z/i;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/i;->a(I)V

    return-void
.end method

.method public abstract b(I)V
.end method
