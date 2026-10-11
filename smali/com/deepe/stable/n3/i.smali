.class public Lcom/deepe/stable/n3/i;
.super Lcom/deepe/stable/n3/e;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x3cb0bea00cede011L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/n3/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/deepe/stable/n3/f;

    invoke-direct {v0}, Lcom/deepe/stable/n3/f;-><init>()V

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/n3/e;->a(Lcom/deepe/stable/n3/f;Z)V

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/n3/f;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/deepe/stable/n3/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
