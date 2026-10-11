.class Lcom/uzmap/pkg/uzcore/uzmodule/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uzmap/pkg/uzcore/uzmodule/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Z

.field final synthetic c:Lcom/uzmap/pkg/uzcore/uzmodule/a;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/uzmodule/a;ZLjava/lang/reflect/Method;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$b;->c:Lcom/uzmap/pkg/uzcore/uzmodule/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$b;->a:Ljava/lang/reflect/Method;

    .line 3
    iput-boolean p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$b;->b:Z

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$b;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
