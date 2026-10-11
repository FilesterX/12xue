.class public Lcom/deepe/stable/u4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/u4/p;->a:Z

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/u4/p;->b:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/deepe/stable/u4/p;->c:I

    .line 4
    iput-object p4, p0, Lcom/deepe/stable/u4/p;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/deepe/stable/u4/p;->a:Z

    return v0
.end method
