.class public Lcom/deepe/stable/t0/b;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;


# instance fields
.field private m:Lcom/deepe/stable/t0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/t0/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g2/a;->f(I)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g2/a;->l(I)V

    .line 6
    new-instance v1, Lcom/deepe/stable/t0/f;

    invoke-direct {v1, p1}, Lcom/deepe/stable/t0/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    .line 7
    new-instance p1, Lcom/deepe/stable/p0/a$a;

    invoke-direct {p1, v0, v0}, Lcom/deepe/stable/p0/a$a;-><init>(II)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    new-instance p1, Lcom/deepe/stable/t0/b$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/t0/b$a;-><init>(Lcom/deepe/stable/t0/b;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/t0/b;->F()V

    return-void
.end method


# virtual methods
.method public D()Landroid/widget/SpinnerAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    return-object v0
.end method

.method public E()Landroid/widget/AdapterView$OnItemSelectedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public a(Landroid/widget/SpinnerAdapter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {v0, p1}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/t0/f;->setSelection(IZ)V

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/deepe/stable/h0/b;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    if-eqz p1, :cond_0

    if-lez p4, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/t0/b;->m:Lcom/deepe/stable/t0/f;

    invoke-virtual {p1, p4}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[select]"

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
