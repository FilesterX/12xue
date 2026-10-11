.class public Lcom/deepe/stable/r3/d;
.super Ljava/io/ByteArrayInputStream;
.source "SourceFile"


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/r3/d;->d:Ljava/lang/String;

    return-void
.end method
