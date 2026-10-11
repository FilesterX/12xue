.class Lcom/deepe/stable/r4/i$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/i$c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/r4/i$c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/i$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/i$c$a;->d:Lcom/deepe/stable/r4/i$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/i$c$a;->d:Lcom/deepe/stable/r4/i$c;

    iget-object v0, v0, Lcom/deepe/stable/r4/i$c;->e:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method
