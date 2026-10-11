.class Lcom/deepe/stable/x4/f$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/f$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/x4/f$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x4/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/f$b$a;->d:Lcom/deepe/stable/x4/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x4/f$b$a;->d:Lcom/deepe/stable/x4/f$b;

    iget-object v0, v0, Lcom/deepe/stable/x4/f$b;->a:Lcom/deepe/stable/x4/f;

    invoke-static {v0}, Lcom/deepe/stable/x4/f;->a(Lcom/deepe/stable/x4/f;)V

    return-void
.end method
