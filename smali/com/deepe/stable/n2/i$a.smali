.class Lcom/deepe/stable/n2/i$a;
.super Lcom/deepe/stable/n2/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/n2/i;->a(JLjava/lang/String;Lcom/deepe/stable/n2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/deepe/stable/n2/c;

.field final synthetic i:Lcom/deepe/stable/n2/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/n2/i;Landroid/os/CancellationSignal;JJLcom/deepe/stable/n2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n2/i$a;->i:Lcom/deepe/stable/n2/i;

    iput-wide p5, p0, Lcom/deepe/stable/n2/i$a;->g:J

    iput-object p7, p0, Lcom/deepe/stable/n2/i$a;->h:Lcom/deepe/stable/n2/c;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/n2/i$b;-><init>(Lcom/deepe/stable/n2/i;Landroid/os/CancellationSignal;J)V

    return-void
.end method


# virtual methods
.method a(ZLandroid/location/Location;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n2/i$a;->i:Lcom/deepe/stable/n2/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/n2/h;->a(Lcom/deepe/stable/n2/a;)V

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n2/i$a;->i:Lcom/deepe/stable/n2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/n2/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/n2/i$a;->i:Lcom/deepe/stable/n2/i;

    iget-wide p2, p0, Lcom/deepe/stable/n2/i$a;->g:J

    iget-object v0, p0, Lcom/deepe/stable/n2/i$a;->h:Lcom/deepe/stable/n2/c;

    invoke-virtual {p1, p2, p3, v0}, Lcom/deepe/stable/n2/h;->a(JLcom/deepe/stable/n2/c;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/n2/i$a;->h:Lcom/deepe/stable/n2/c;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n2/c;->a(Landroid/location/Location;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/n2/i$a;->h:Lcom/deepe/stable/n2/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/n2/c;->a(ZLandroid/location/Location;Ljava/lang/String;)V

    return-void
.end method
