.class Lcom/deepe/stable/j3/o$a;
.super Lcom/deepe/stable/j3/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j3/o;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/j3/o;->a:Ljava/lang/String;

    .line 6
    sget p1, Lcom/deepe/stable/j3/o;->e:I

    iput p1, p0, Lcom/deepe/stable/j3/o;->b:I

    return-void
.end method
