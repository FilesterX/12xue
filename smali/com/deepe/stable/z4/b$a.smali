.class Lcom/deepe/stable/z4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/g5/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/z4/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z4/b$a;->d:Lcom/deepe/stable/z4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b$a;->d:Lcom/deepe/stable/z4/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z4/b;->l(I)V

    return-void
.end method
