.class Lcom/deepe/stable/n2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/n2/h;->a(Lcom/deepe/stable/n2/d;Lcom/deepe/stable/n2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/n2/d;

.field final synthetic e:Lcom/deepe/stable/n2/c;

.field final synthetic f:Lcom/deepe/stable/n2/h;


# direct methods
.method constructor <init>(Lcom/deepe/stable/n2/h;Lcom/deepe/stable/n2/d;Lcom/deepe/stable/n2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n2/h$a;->f:Lcom/deepe/stable/n2/h;

    iput-object p2, p0, Lcom/deepe/stable/n2/h$a;->d:Lcom/deepe/stable/n2/d;

    iput-object p3, p0, Lcom/deepe/stable/n2/h$a;->e:Lcom/deepe/stable/n2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n2/h$a;->f:Lcom/deepe/stable/n2/h;

    iget-object v1, p0, Lcom/deepe/stable/n2/h$a;->d:Lcom/deepe/stable/n2/d;

    iget-wide v1, v1, Lcom/deepe/stable/n2/d;->d:J

    iget-object v3, p0, Lcom/deepe/stable/n2/h$a;->e:Lcom/deepe/stable/n2/c;

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/n2/h;->a(JLcom/deepe/stable/n2/c;)V

    return-void
.end method
