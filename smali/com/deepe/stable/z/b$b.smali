.class Lcom/deepe/stable/z/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/b$b;->a:Lcom/deepe/stable/z/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/b$b;->a:Lcom/deepe/stable/z/b;

    invoke-virtual {p1}, Lcom/deepe/stable/z/b;->r()V

    return-void
.end method
