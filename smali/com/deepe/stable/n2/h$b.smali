.class Lcom/deepe/stable/n2/h$b;
.super Lcom/deepe/stable/n2/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/n2/h;->a(JLjava/lang/String;Lcom/deepe/stable/n2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:J

.field final synthetic g:Lcom/deepe/stable/n2/c;

.field final synthetic h:Lcom/deepe/stable/n2/h;


# direct methods
.method constructor <init>(Lcom/deepe/stable/n2/h;JJLcom/deepe/stable/n2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n2/h$b;->h:Lcom/deepe/stable/n2/h;

    iput-wide p4, p0, Lcom/deepe/stable/n2/h$b;->f:J

    iput-object p6, p0, Lcom/deepe/stable/n2/h$b;->g:Lcom/deepe/stable/n2/c;

    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/n2/h$c;-><init>(Lcom/deepe/stable/n2/h;J)V

    return-void
.end method


# virtual methods
.method a(ZLandroid/location/Location;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n2/h$b;->h:Lcom/deepe/stable/n2/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/n2/h;->a(Lcom/deepe/stable/n2/a;)V

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n2/h$b;->h:Lcom/deepe/stable/n2/h;

    invoke-virtual {v0}, Lcom/deepe/stable/n2/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/n2/h$b;->h:Lcom/deepe/stable/n2/h;

    iget-wide p2, p0, Lcom/deepe/stable/n2/h$b;->f:J

    iget-object v0, p0, Lcom/deepe/stable/n2/h$b;->g:Lcom/deepe/stable/n2/c;

    invoke-virtual {p1, p2, p3, v0}, Lcom/deepe/stable/n2/h;->a(JLcom/deepe/stable/n2/c;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/n2/h$b;->g:Lcom/deepe/stable/n2/c;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n2/c;->a(Landroid/location/Location;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/n2/h$b;->g:Lcom/deepe/stable/n2/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/n2/c;->a(ZLandroid/location/Location;Ljava/lang/String;)V

    return-void
.end method
