.class public Lcom/deepe/stable/b0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/b0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/deepe/stable/b0/b$a;)Lcom/deepe/stable/b0/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/b0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/deepe/stable/b0/b;-><init>(ILcom/deepe/stable/b0/b$a;)V

    return-object v0
.end method
