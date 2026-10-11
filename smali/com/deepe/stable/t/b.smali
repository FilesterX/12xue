.class public Lcom/deepe/stable/t/b;
.super Lcom/deepe/stable/t/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x25225c9af82c20a2L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/t/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/t/a;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
