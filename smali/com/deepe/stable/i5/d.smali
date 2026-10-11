.class public Lcom/deepe/stable/i5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/i5/d$a;
    }
.end annotation


# static fields
.field private static a:Lcom/deepe/stable/i5/f;

.field private static b:Lcom/deepe/stable/i5/e;


# direct methods
.method public static final a()Lcom/deepe/stable/i5/d$a;
    .locals 2

    .line 2
    sget-object v0, Lcom/deepe/stable/i5/d;->b:Lcom/deepe/stable/i5/e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/i5/e;

    const/high16 v1, 0x300000

    invoke-direct {v0, v1}, Lcom/deepe/stable/i5/e;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/i5/d;->b:Lcom/deepe/stable/i5/e;

    .line 5
    :cond_0
    sget-object v0, Lcom/deepe/stable/i5/d;->b:Lcom/deepe/stable/i5/e;

    return-object v0
.end method

.method public static final a(Z)Lcom/deepe/stable/i5/d$a;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Lcom/deepe/stable/i5/d;->a()Lcom/deepe/stable/i5/d$a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/deepe/stable/i5/d;->b()Lcom/deepe/stable/i5/d$a;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Lcom/deepe/stable/i5/d$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/i5/d;->a:Lcom/deepe/stable/i5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/i5/f;

    const/high16 v1, 0x300000

    invoke-direct {v0, v1}, Lcom/deepe/stable/i5/f;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/i5/d;->a:Lcom/deepe/stable/i5/f;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/i5/d;->a:Lcom/deepe/stable/i5/f;

    return-object v0
.end method

.method public static final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/i5/d;->b:Lcom/deepe/stable/i5/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/i5/f;->b()V

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/i5/d;->a:Lcom/deepe/stable/i5/f;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/i5/f;->b()V

    :cond_1
    return-void
.end method
