.class Lcom/deepe/stable/s2/b$a;
.super Lcom/deepe/stable/t2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/s2/b;->a(Landroid/content/Context;Lcom/deepe/stable/s2/b$c;)Lcom/deepe/stable/t2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/deepe/stable/s2/b$c;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/deepe/stable/s2/b$c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/deepe/stable/s2/b$a;->j:Lcom/deepe/stable/s2/b$c;

    invoke-direct {p0, p1}, Lcom/deepe/stable/t2/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s2/b$a;->j:Lcom/deepe/stable/s2/b$c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/s2/b$c;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method
