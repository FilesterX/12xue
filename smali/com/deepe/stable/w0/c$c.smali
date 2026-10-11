.class Lcom/deepe/stable/w0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/w0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/w0/c;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/w0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w0/c$c;->d:Lcom/deepe/stable/w0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/w0/c;Lcom/deepe/stable/w0/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c$c;-><init>(Lcom/deepe/stable/w0/c;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/w0/c$c;->d:Lcom/deepe/stable/w0/c;

    invoke-static {p2}, Lcom/deepe/stable/w0/c;->a(Lcom/deepe/stable/w0/c;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/w0/c$c;->d:Lcom/deepe/stable/w0/c;

    invoke-static {p2}, Lcom/deepe/stable/w0/c;->b(Lcom/deepe/stable/w0/c;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/w0/c$c;->d:Lcom/deepe/stable/w0/c;

    invoke-static {v0, p2}, Lcom/deepe/stable/w0/c;->a(Lcom/deepe/stable/w0/c;I)V

    .line 7
    iget-object p2, p0, Lcom/deepe/stable/w0/c$c;->d:Lcom/deepe/stable/w0/c;

    invoke-static {p2}, Lcom/deepe/stable/w0/c;->c(Lcom/deepe/stable/w0/c;)Lcom/deepe/stable/w0/c$d;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Lcom/deepe/stable/w0/c$c;->d:Lcom/deepe/stable/w0/c;

    invoke-static {p2}, Lcom/deepe/stable/w0/c;->c(Lcom/deepe/stable/w0/c;)Lcom/deepe/stable/w0/c$d;

    move-result-object p2

    iget-object v0, p0, Lcom/deepe/stable/w0/c$c;->d:Lcom/deepe/stable/w0/c;

    invoke-interface {p2, v0, p1}, Lcom/deepe/stable/w0/c$d;->a(Lcom/deepe/stable/w0/c;Landroid/widget/CompoundButton;)V

    :cond_1
    :goto_0
    return-void
.end method
