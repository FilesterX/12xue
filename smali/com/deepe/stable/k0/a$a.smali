.class Lcom/deepe/stable/k0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/k0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/k0/a;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/k0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/k0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/k0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/k0/a$a;->d:Lcom/deepe/stable/k0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
