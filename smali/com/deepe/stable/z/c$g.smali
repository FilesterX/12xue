.class Lcom/deepe/stable/z/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/c;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/c$g;->a:Lcom/deepe/stable/z/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/c$g;->a:Lcom/deepe/stable/z/c;

    invoke-virtual {v0}, Lcom/deepe/stable/z/c;->t()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/c$g;->a:Lcom/deepe/stable/z/c;

    iget-object v0, v0, Lcom/deepe/stable/z/f;->a:Lcom/deepe/stable/z/f$a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z/f$a;->a(Ljava/io/File;)V

    return-void
.end method
