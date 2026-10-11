.class Lcom/deepe/stable/c2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/c2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final a:F

.field final b:F

.field final c:F

.field final d:F

.field final synthetic e:Lcom/deepe/stable/c2/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/c2/b;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/c2/b$a;->e:Lcom/deepe/stable/c2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/deepe/stable/c2/b$a;->a:F

    .line 3
    iput p3, p0, Lcom/deepe/stable/c2/b$a;->b:F

    .line 4
    iput p4, p0, Lcom/deepe/stable/c2/b$a;->c:F

    .line 5
    iput p5, p0, Lcom/deepe/stable/c2/b$a;->d:F

    return-void
.end method
