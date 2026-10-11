.class Lcom/deepe/stable/y0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y0/a;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/y0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y0/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y0/a$a;->e:Lcom/deepe/stable/y0/a;

    iput-object p2, p0, Lcom/deepe/stable/y0/a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y0/a$a;->e:Lcom/deepe/stable/y0/a;

    iget-object v1, p0, Lcom/deepe/stable/y0/a$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/y0/a;->a(Lcom/deepe/stable/y0/a;Ljava/lang/String;)V

    return-void
.end method
