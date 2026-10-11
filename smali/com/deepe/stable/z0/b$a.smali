.class Lcom/deepe/stable/z0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field final d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/z0/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z0/b$a;->e:Lcom/deepe/stable/z0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/z0/b$a;->d:Ljava/lang/String;

    return-void
.end method
