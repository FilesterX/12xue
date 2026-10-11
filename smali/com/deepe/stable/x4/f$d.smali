.class Lcom/deepe/stable/x4/f$d;
.super Lcom/deepe/stable/x4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/x4/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/f$d;->a:Lcom/deepe/stable/x4/f;

    invoke-direct {p0}, Lcom/deepe/stable/x4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/x4/f$d$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x4/f$d$a;-><init>(Lcom/deepe/stable/x4/f$d;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
