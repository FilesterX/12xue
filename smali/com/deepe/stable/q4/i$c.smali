.class Lcom/deepe/stable/q4/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q4/i;->a(Landroid/content/Context;IIILjava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Landroid/app/Activity;IIILjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/i$c;->d:Landroid/app/Activity;

    iput p2, p0, Lcom/deepe/stable/q4/i$c;->e:I

    iput p3, p0, Lcom/deepe/stable/q4/i$c;->f:I

    iput p4, p0, Lcom/deepe/stable/q4/i$c;->g:I

    iput-object p5, p0, Lcom/deepe/stable/q4/i$c;->h:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/i$c;->d:Landroid/app/Activity;

    iget v1, p0, Lcom/deepe/stable/q4/i$c;->e:I

    iget v2, p0, Lcom/deepe/stable/q4/i$c;->f:I

    iget v3, p0, Lcom/deepe/stable/q4/i$c;->g:I

    iget-object v4, p0, Lcom/deepe/stable/q4/i$c;->h:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/deepe/stable/q4/i;->a(Landroid/app/Activity;IIILjava/lang/Boolean;)V

    return-void
.end method
