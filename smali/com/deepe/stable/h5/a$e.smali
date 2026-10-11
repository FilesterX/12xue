.class Lcom/deepe/stable/h5/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h5/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h5/a;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/GeolocationPermissions$Callback;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/deepe/stable/h5/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h5/a;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h5/a$e;->c:Lcom/deepe/stable/h5/a;

    iput-object p2, p0, Lcom/deepe/stable/h5/a$e;->a:Landroid/webkit/GeolocationPermissions$Callback;

    iput-object p3, p0, Lcom/deepe/stable/h5/a$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;ZZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/a$e;->a:Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v0, p0, Lcom/deepe/stable/h5/a$e;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method
