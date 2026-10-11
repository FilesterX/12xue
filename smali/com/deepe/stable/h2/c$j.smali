.class Lcom/deepe/stable/h2/c$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field public a:Lcom/deepe/stable/h2/j$y;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j$y;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h2/c$j;->a:Lcom/deepe/stable/h2/j$y;

    .line 3
    iput p2, p0, Lcom/deepe/stable/h2/c$j;->b:I

    .line 4
    iput p3, p0, Lcom/deepe/stable/h2/c$j;->c:I

    .line 5
    iput p4, p0, Lcom/deepe/stable/h2/c$j;->d:I

    .line 6
    iput p5, p0, Lcom/deepe/stable/h2/c$j;->e:I

    return-void
.end method
