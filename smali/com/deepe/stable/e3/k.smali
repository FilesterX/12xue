.class public Lcom/deepe/stable/e3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/e3/k;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/e3/k;->b:I

    return v0
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/deepe/stable/e3/k;->b:I

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/deepe/stable/e3/k;->b:I

    return-void
.end method
