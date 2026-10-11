.class public Lcom/deepe/stable/j/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method static a(Ljava/lang/String;Lcom/deepe/stable/a/d;)Lcom/deepe/stable/j/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j/c$b;->e:Lcom/deepe/stable/j/c$b;

    invoke-static {p0}, Lcom/deepe/stable/j/c$b;->a(Ljava/lang/String;)Lcom/deepe/stable/j/c$b;

    move-result-object p0

    if-ne v0, p0, :cond_0

    .line 2
    new-instance p0, Lcom/deepe/stable/j/a;

    invoke-direct {p0, p1}, Lcom/deepe/stable/j/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lcom/deepe/stable/j/b;

    invoke-direct {p0, p1}, Lcom/deepe/stable/j/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p0
.end method
