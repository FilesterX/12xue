.class Lcom/deepe/stable/x4/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/c;->f(Lcom/deepe/stable/g5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/g5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g5/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/c$l;->d:Lcom/deepe/stable/g5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/x4/c$l;->d:Lcom/deepe/stable/g5/c;

    check-cast p1, Lcom/deepe/stable/s2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/s2/a;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p2, v0, p1}, Lcom/deepe/stable/x4/c;->a(Lcom/deepe/stable/g5/c;ILjava/lang/String;)V

    return-void
.end method
