.class Lcom/deepe/stable/g1/d$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/g1/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g1/d$a;->a:Lcom/deepe/stable/g1/d;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/d$a;->a:Lcom/deepe/stable/g1/d;

    invoke-static {v0}, Lcom/deepe/stable/g1/d;->a(Lcom/deepe/stable/g1/d;)V

    return-void
.end method
