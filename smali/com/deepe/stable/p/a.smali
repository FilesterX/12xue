.class public Lcom/deepe/stable/p/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/p/a$c;,
        Lcom/deepe/stable/p/a$b;,
        Lcom/deepe/stable/p/a$d;
    }
.end annotation


# static fields
.field private static final a:[Lcom/deepe/stable/p/a$c;

.field private static final b:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Lcom/deepe/stable/p/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/deepe/stable/p/a$c;

    const/4 v1, 0x0

    const-string v2, "active"

    const v3, 0x10100a7

    const v4, 0x7f040017

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/deepe/stable/p/a$c;-><init>(Ljava/lang/String;IILcom/deepe/stable/p/a$a;)V

    new-instance v2, Lcom/deepe/stable/p/a$c;

    const-string v3, "focus"

    const v4, 0x101009c

    const v5, 0x7f040018

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/deepe/stable/p/a$c;-><init>(Ljava/lang/String;IILcom/deepe/stable/p/a$a;)V

    new-instance v3, Lcom/deepe/stable/p/a$c;

    const-string v4, "checked"

    const v5, 0x10100a0

    const v6, 0x7f040019

    invoke-direct {v3, v4, v5, v6, v1}, Lcom/deepe/stable/p/a$c;-><init>(Ljava/lang/String;IILcom/deepe/stable/p/a$a;)V

    new-instance v4, Lcom/deepe/stable/p/a$c;

    const-string v5, "disabled"

    const v6, -0x101009e

    const v7, 0x7f040020

    invoke-direct {v4, v5, v6, v7, v1}, Lcom/deepe/stable/p/a$c;-><init>(Ljava/lang/String;IILcom/deepe/stable/p/a$a;)V

    new-instance v5, Lcom/deepe/stable/p/a$c;

    const-string v6, "enabled"

    const v7, 0x101009e

    const v8, 0x7f040021

    invoke-direct {v5, v6, v7, v8, v1}, Lcom/deepe/stable/p/a$c;-><init>(Ljava/lang/String;IILcom/deepe/stable/p/a$a;)V

    new-instance v6, Lcom/deepe/stable/p/a$c;

    const-string v7, "before"

    const v8, 0x10100a4

    const v9, 0x7f040022

    invoke-direct {v6, v7, v8, v9, v1}, Lcom/deepe/stable/p/a$c;-><init>(Ljava/lang/String;IILcom/deepe/stable/p/a$a;)V

    const/4 v1, 0x6

    new-array v7, v1, [Lcom/deepe/stable/p/a$c;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v2, v7, v0

    const/4 v0, 0x2

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    sput-object v7, Lcom/deepe/stable/p/a;->a:[Lcom/deepe/stable/p/a$c;

    .line 14
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/p/a;->b:Ljava/util/Hashtable;

    .line 15
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/p/a;->c:Ljava/util/Hashtable;

    :goto_0
    if-ge v8, v1, :cond_0

    .line 16
    aget-object v0, v7, v8

    .line 17
    sget-object v2, Lcom/deepe/stable/p/a;->b:Ljava/util/Hashtable;

    iget-object v3, v0, Lcom/deepe/stable/p/a$c;->a:Ljava/lang/String;

    iget v4, v0, Lcom/deepe/stable/p/a$c;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v2, Lcom/deepe/stable/p/a;->c:Ljava/util/Hashtable;

    iget v3, v0, Lcom/deepe/stable/p/a$c;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Lcom/deepe/stable/p/a$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/deepe/stable/p/a;->a:[Lcom/deepe/stable/p/a$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    iget v3, v3, Lcom/deepe/stable/p/a$c;->b:I

    invoke-interface {p0, v3}, Lcom/deepe/stable/p/a$b;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Lcom/deepe/stable/p/a$d;)V
    .locals 4

    .line 3
    sget-object v0, Lcom/deepe/stable/p/a;->a:[Lcom/deepe/stable/p/a$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-interface {p0, v3}, Lcom/deepe/stable/p/a$d;->a(Lcom/deepe/stable/p/a$c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
