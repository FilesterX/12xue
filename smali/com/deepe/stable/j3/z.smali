.class public Lcom/deepe/stable/j3/z;
.super Lcom/deepe/stable/r3/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/r3/l<",
        "Ljava/lang/String;",
        "Lcom/deepe/stable/j3/z$a;",
        ">;"
    }
.end annotation


# static fields
.field private static i:Lcom/deepe/stable/j3/z;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1e

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/r3/l;-><init>(I)V

    return-void
.end method

.method public static final b()Lcom/deepe/stable/j3/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/z;->i:Lcom/deepe/stable/j3/z;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/j3/z;

    invoke-direct {v0}, Lcom/deepe/stable/j3/z;-><init>()V

    sput-object v0, Lcom/deepe/stable/j3/z;->i:Lcom/deepe/stable/j3/z;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/j3/z;->i:Lcom/deepe/stable/j3/z;

    return-object v0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Lcom/deepe/stable/j3/z$a;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/deepe/stable/j3/z$a;

    check-cast p4, Lcom/deepe/stable/j3/z$a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/j3/z;->a(ZLjava/lang/String;Lcom/deepe/stable/j3/z$a;Lcom/deepe/stable/j3/z$a;)V

    return-void
.end method

.method protected final a(ZLjava/lang/String;Lcom/deepe/stable/j3/z$a;Lcom/deepe/stable/j3/z$a;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/deepe/stable/j3/z$a;->a()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/deepe/stable/j3/z$a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j3/z;->a(Ljava/lang/String;Lcom/deepe/stable/j3/z$a;)I

    move-result p1

    return p1
.end method
