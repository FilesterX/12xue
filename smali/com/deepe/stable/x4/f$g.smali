.class Lcom/deepe/stable/x4/f$g;
.super Lcom/deepe/stable/x4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/x4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# static fields
.field private static n:Landroid/widget/Toast;


# instance fields
.field m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/deepe/stable/x4/f$f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0}, Lcom/deepe/stable/x4/f;-><init>(Lcom/deepe/stable/x4/f$f;Lcom/deepe/stable/x4/f$a;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/x4/f$g;->m:Landroid/content/Context;

    return-void
.end method

.method static a(Landroid/widget/Toast;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/deepe/stable/x4/f$g;->f()V

    .line 2
    sput-object p0, Lcom/deepe/stable/x4/f$g;->n:Landroid/widget/Toast;

    return-void
.end method

.method static f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/x4/f$g;->n:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/deepe/stable/x4/f$g;->n:Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    iget v1, v0, Lcom/deepe/stable/x4/f$f;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x7d0

    if-le v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 2
    :goto_0
    iget-object v4, p0, Lcom/deepe/stable/x4/f$g;->m:Landroid/content/Context;

    iget-object v0, v0, Lcom/deepe/stable/x4/f$f;->a:Ljava/lang/String;

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    iget-object v1, v1, Lcom/deepe/stable/x4/f$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x50

    .line 6
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/deepe/stable/x4/f;->c:Lcom/deepe/stable/x4/f$f;

    iget v5, v5, Lcom/deepe/stable/x4/f$f;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    const/16 v1, 0x30

    const/16 v2, 0x3c

    .line 9
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v4

    goto :goto_1

    :cond_1
    if-ne v5, v2, :cond_2

    const/16 v1, 0x11

    const/16 v2, 0xa

    .line 12
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v2

    neg-int v4, v2

    .line 14
    :cond_2
    :goto_1
    invoke-virtual {v0, v1, v3, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 15
    invoke-static {v0}, Lcom/deepe/stable/x4/f$g;->a(Landroid/widget/Toast;)V

    .line 16
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
