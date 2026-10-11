.class public Lcom/deepe/stable/o3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:[Ljava/lang/String;

.field final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/o3/e;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/b;->g:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/o3/b;->d:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/deepe/stable/o3/b;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/deepe/stable/o3/b;->b:Ljava/lang/String;

    .line 14
    iput p4, p0, Lcom/deepe/stable/o3/b;->c:I

    .line 15
    iput-boolean p5, p0, Lcom/deepe/stable/o3/b;->f:Z

    .line 16
    iput-object p6, p0, Lcom/deepe/stable/o3/b;->e:[Ljava/lang/String;

    return-void
.end method
