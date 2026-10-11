.class Lcom/deepe/stable/d5/g$a;
.super Lcom/deepe/stable/d5/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d5/g;->a(Landroid/view/ViewGroup;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Boolean;


# direct methods
.method constructor <init>([Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/g$a;->a:[Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/deepe/stable/d5/w$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d5/g;->a(Landroid/view/View;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/d5/g$a;->a:[Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, p1, v0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
