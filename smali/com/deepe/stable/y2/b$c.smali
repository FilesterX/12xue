.class Lcom/deepe/stable/y2/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/y2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y2/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/w2/c;

.field final synthetic b:Lcom/deepe/stable/y2/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y2/b$c;->b:Lcom/deepe/stable/y2/b;

    iput-object p2, p0, Lcom/deepe/stable/y2/b$c;->a:Lcom/deepe/stable/w2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/y2/b$c;->b:Lcom/deepe/stable/y2/b;

    iget-object v0, p0, Lcom/deepe/stable/y2/b$c;->a:Lcom/deepe/stable/w2/c;

    invoke-static {p1, v0}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V

    :cond_0
    return-void
.end method
