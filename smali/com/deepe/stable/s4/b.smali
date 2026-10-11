.class public Lcom/deepe/stable/s4/b;
.super Landroid/graphics/drawable/ColorDrawable;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-void
.end method

.method public static a(Z)Lcom/deepe/stable/s4/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/s4/b;

    if-eqz p0, :cond_0

    sget p0, Lcom/deepe/stable/e3/c;->a:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/deepe/stable/e3/c;->b:I

    :goto_0
    invoke-direct {v0, p0}, Lcom/deepe/stable/s4/b;-><init>(I)V

    return-object v0
.end method
