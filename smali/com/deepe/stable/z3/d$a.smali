.class Lcom/deepe/stable/z3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z3/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/webkit/ValueCallback;

.field final synthetic g:Lcom/deepe/stable/z3/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z3/d;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z3/d$a;->g:Lcom/deepe/stable/z3/d;

    iput-object p2, p0, Lcom/deepe/stable/z3/d$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/deepe/stable/z3/d$a;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/deepe/stable/z3/d$a;->f:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z3/d$a;->g:Lcom/deepe/stable/z3/d;

    iget-object v1, p0, Lcom/deepe/stable/z3/d$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/z3/d$a;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/deepe/stable/z3/d$a;->f:Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/z3/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
