.class public abstract Lcom/deepe/stable/n2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/n2/f;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/deepe/stable/n2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/deepe/stable/n2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/n2/c;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/n2/c;->b:Lcom/deepe/stable/n2/d;

    return-void
.end method

.method private a(Landroid/location/Location;Lcom/deepe/stable/n2/f;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/n2/c;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/n2/b;->a(Landroid/content/Context;Landroid/location/Location;Lcom/deepe/stable/n2/f;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n2/c;->b:Lcom/deepe/stable/n2/d;

    iget-boolean v0, v0, Lcom/deepe/stable/n2/d;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p0}, Lcom/deepe/stable/n2/c;->a(Landroid/location/Location;Lcom/deepe/stable/n2/f;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "success"

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Lcom/deepe/stable/n2/c;->a(ZLandroid/location/Location;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/location/Location;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p1, p2}, Lcom/deepe/stable/n2/b;->a(Landroid/location/Location;Ljava/lang/String;)V

    const/4 p2, 0x1

    const-string v0, "success"

    .line 8
    invoke-virtual {p0, p2, p1, v0}, Lcom/deepe/stable/n2/c;->a(ZLandroid/location/Location;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/deepe/stable/n2/c;->a(ZLandroid/location/Location;Ljava/lang/String;)V

    return-void
.end method

.method public abstract a(ZLandroid/location/Location;Ljava/lang/String;)V
.end method
