.class Lcom/deepe/stable/x4/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/c;->e(Lcom/deepe/stable/g5/c;)V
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
    iput-object p1, p0, Lcom/deepe/stable/x4/c$d;->d:Lcom/deepe/stable/g5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/x4/c$d;->d:Lcom/deepe/stable/g5/c;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/deepe/stable/x4/c;->a(Lcom/deepe/stable/g5/c;ILjava/lang/String;)V

    return-void
.end method
