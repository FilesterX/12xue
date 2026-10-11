.class Lcom/deepe/stable/b/c$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/AsyncTask<",
        "TT;TT;TT;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/b/c$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b/c$a;->a:Lcom/deepe/stable/b/c$b;

    return-void
.end method

.method static a(Lcom/deepe/stable/b/c$b;)Lcom/deepe/stable/b/c$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/b/c$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b/c$a;-><init>(Lcom/deepe/stable/b/c$b;)V

    return-object v0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/b/c$a;->a:Lcom/deepe/stable/b/c$b;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/b/c$b;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected onCancelled()V
    .locals 0

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/c$a;->a:Lcom/deepe/stable/b/c$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/deepe/stable/b/c$b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
