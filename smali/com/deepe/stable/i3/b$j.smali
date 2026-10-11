.class Lcom/deepe/stable/i3/b$j;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/i3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/i3/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/i3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/i3/b$j;->a:Lcom/deepe/stable/i3/b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b$j;->a:Lcom/deepe/stable/i3/b;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/b;->f()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i3/b$j;->a:Lcom/deepe/stable/i3/b;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/b;->f()V

    return-void
.end method
