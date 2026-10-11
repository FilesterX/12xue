.class Lcom/deepe/stable/h5/b$b;
.super Landroid/webkit/PermissionRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/webkit/WebChromeClient$FileChooserParams;

.field private final d:Lcom/deepe/stable/j5/h;

.field final synthetic e:Lcom/deepe/stable/h5/b;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/h5/b;Landroid/net/Uri;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Lcom/deepe/stable/j5/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            "Lcom/deepe/stable/j5/h;",
            ")V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h5/b$b;->e:Lcom/deepe/stable/h5/b;

    invoke-direct {p0}, Landroid/webkit/PermissionRequest;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/h5/b$b;->a:Landroid/net/Uri;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/h5/b$b;->b:Landroid/webkit/ValueCallback;

    .line 5
    iput-object p4, p0, Lcom/deepe/stable/h5/b$b;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 6
    iput-object p5, p0, Lcom/deepe/stable/h5/b$b;->d:Lcom/deepe/stable/j5/h;

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/h5/b;Landroid/net/Uri;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Lcom/deepe/stable/j5/h;Lcom/deepe/stable/h5/b$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/deepe/stable/h5/b$b;-><init>(Lcom/deepe/stable/h5/b;Landroid/net/Uri;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Lcom/deepe/stable/j5/h;)V

    return-void
.end method


# virtual methods
.method public deny()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/b$b;->b:Landroid/webkit/ValueCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h5/b$b;->e:Lcom/deepe/stable/h5/b;

    const/16 v2, 0x4e8b

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/deepe/stable/h5/a;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public getOrigin()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/b$b;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public getResources()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/b$b;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-static {v0}, Lcom/deepe/stable/h5/b;->a(Landroid/webkit/WebChromeClient$FileChooserParams;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public grant([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/b$b;->d:Lcom/deepe/stable/j5/h;

    iget-object v0, p0, Lcom/deepe/stable/h5/b$b;->b:Landroid/webkit/ValueCallback;

    iget-object v1, p0, Lcom/deepe/stable/h5/b$b;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/j5/h;->a(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    return-void
.end method
