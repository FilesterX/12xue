.class Lcom/deepe/stable/t2/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t2/a$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/t2/a$c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t2/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t2/a$c$a;->d:Lcom/deepe/stable/t2/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t2/a$c$a;->d:Lcom/deepe/stable/t2/a$c;

    iget-object v1, v0, Lcom/deepe/stable/t2/a$c;->b:Lcom/deepe/stable/t2/a;

    iget v0, v0, Lcom/deepe/stable/t2/a$c;->a:I

    invoke-virtual {v1, v1, v0}, Lcom/deepe/stable/t2/a;->a(Landroid/content/DialogInterface;I)V

    return-void
.end method
