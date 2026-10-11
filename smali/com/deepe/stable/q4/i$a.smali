.class Lcom/deepe/stable/q4/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q4/i;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/i$a;->d:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/deepe/stable/q4/i$a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/i$a;->d:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/deepe/stable/q4/i$a;->e:Z

    invoke-static {v0, v1}, Lcom/deepe/stable/q4/i;->e(Landroid/app/Activity;Z)V

    return-void
.end method
