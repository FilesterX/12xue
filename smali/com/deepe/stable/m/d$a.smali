.class Lcom/deepe/stable/m/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/m/d;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/m/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/m/a;

.field final synthetic e:Lcom/deepe/stable/m/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m/d;Lcom/deepe/stable/m/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m/d$a;->e:Lcom/deepe/stable/m/d;

    iput-object p2, p0, Lcom/deepe/stable/m/d$a;->d:Lcom/deepe/stable/m/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m/d$a;->e:Lcom/deepe/stable/m/d;

    iget-object v1, p0, Lcom/deepe/stable/m/d$a;->d:Lcom/deepe/stable/m/a;

    invoke-static {v0, v1}, Lcom/deepe/stable/m/d;->a(Lcom/deepe/stable/m/d;Lcom/deepe/stable/m/a;)V

    return-void
.end method
