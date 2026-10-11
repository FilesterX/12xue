.class Lcom/deepe/stable/h5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h5/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h5/b;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/PermissionRequest;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/deepe/stable/h5/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h5/b;Landroid/webkit/PermissionRequest;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h5/b$a;->d:Lcom/deepe/stable/h5/b;

    iput-object p2, p0, Lcom/deepe/stable/h5/b$a;->a:Landroid/webkit/PermissionRequest;

    iput-object p3, p0, Lcom/deepe/stable/h5/b$a;->b:[Ljava/lang/String;

    iput-object p4, p0, Lcom/deepe/stable/h5/b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/b$a;->a:Landroid/webkit/PermissionRequest;

    iget-object p2, p0, Lcom/deepe/stable/h5/b$a;->b:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/h5/b$a;->d:Lcom/deepe/stable/h5/b;

    iget-object p1, p1, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    iget-object p2, p0, Lcom/deepe/stable/h5/b$a;->c:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/h5/b;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h5/b$a;->a:Landroid/webkit/PermissionRequest;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/h5/b$a;->d:Lcom/deepe/stable/h5/b;

    iget-object p1, p1, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    iget-object p2, p0, Lcom/deepe/stable/h5/b$a;->c:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/h5/b;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
