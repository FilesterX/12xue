.class Lcom/deepe/stable/x4/c$t;
.super Lcom/deepe/stable/x4/c$y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/c;->a(Lcom/deepe/stable/g5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/g5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/c$t;->d:Lcom/deepe/stable/g5/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/x4/c$y;-><init>(Lcom/deepe/stable/x4/c$k;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/x4/c$t;->d:Lcom/deepe/stable/g5/c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/deepe/stable/x4/c;->a(Lcom/deepe/stable/g5/c;ILjava/lang/String;)V

    return-void
.end method
