.class Lcom/deepe/stable/y/b$b;
.super Lcom/deepe/stable/z/e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/y/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/d/e;

.field final synthetic b:Lcom/deepe/stable/y/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-direct {p0}, Lcom/deepe/stable/z/e$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y/b$b;)Lcom/deepe/stable/d/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/y/b$b;->a:Lcom/deepe/stable/d/e;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/y/b$b;Lcom/deepe/stable/d/e;)Lcom/deepe/stable/d/e;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/y/b$b;->a:Lcom/deepe/stable/d/e;

    return-object p1
.end method


# virtual methods
.method a(Lcom/deepe/stable/d/e;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/y/b$b;->a:Lcom/deepe/stable/d/e;

    return-void
.end method

.method public a(Lcom/deepe/stable/z/e;)V
    .locals 0

    const-string p1, "onCameraClosed"

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-static {p1}, Lcom/deepe/stable/y/b;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-static {p1}, Lcom/deepe/stable/y/b;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/y/d;->b()V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/z/e;Lcom/deepe/stable/y/f;)V
    .locals 0

    const-string p1, "onCameraError"

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-static {p1}, Lcom/deepe/stable/y/b;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-static {p1}, Lcom/deepe/stable/y/b;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/d;->a(Lcom/deepe/stable/y/f;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/z/e;Ljava/io/File;)V
    .locals 0

    .line 12
    new-instance p1, Lcom/deepe/stable/y/b$b$b;

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/y/b$b$b;-><init>(Lcom/deepe/stable/y/b$b;Ljava/io/File;)V

    invoke-static {p1}, Lcom/deepe/stable/z/h;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/deepe/stable/z/e;[B)V
    .locals 1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPictureTaken "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;)V

    .line 11
    new-instance p1, Lcom/deepe/stable/y/b$b$a;

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/y/b$b$a;-><init>(Lcom/deepe/stable/y/b$b;[B)V

    invoke-static {p1}, Lcom/deepe/stable/z/h;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/deepe/stable/z/e;)V
    .locals 0

    const-string p1, "onCameraOpened"

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->b(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-static {p1}, Lcom/deepe/stable/y/b;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-static {p1}, Lcom/deepe/stable/y/b;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/y/d;->a()V

    :cond_0
    return-void
.end method
