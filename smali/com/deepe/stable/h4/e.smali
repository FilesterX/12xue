.class public Lcom/deepe/stable/h4/e;
.super Lcom/deepe/stable/h4/g;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h4/i;


# instance fields
.field private c:S

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h4/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/deepe/stable/h4/e;->c:S

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h4/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h4/e;->d:Ljava/lang/String;

    return-void
.end method
