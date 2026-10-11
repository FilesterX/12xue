.class Lcom/deepe/stable/d/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/d/g;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/o$b;->a:Lcom/deepe/stable/d/g;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/deepe/stable/d/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d/k;

    iget-object v1, p0, Lcom/deepe/stable/d/o$b;->a:Lcom/deepe/stable/d/g;

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/d/k;-><init>(Ljava/lang/String;Lcom/deepe/stable/d/n;)V

    return-object v0
.end method
