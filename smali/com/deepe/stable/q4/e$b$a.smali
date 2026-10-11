.class Lcom/deepe/stable/q4/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/n2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q4/e$b;->a(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/q4/e$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/q4/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/e$b$a;->a:Lcom/deepe/stable/q4/e$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/deepe/stable/n2/b;->a(Landroid/location/Location;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/deepe/stable/q4/e$b$a;->a:Lcom/deepe/stable/q4/e$b;

    iget-object v0, p2, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    invoke-static {p2}, Lcom/deepe/stable/q4/e$b;->a(Lcom/deepe/stable/q4/e$b;)Lcom/deepe/stable/q4/e$a;

    move-result-object p2

    const/4 v1, 0x1

    const-string v2, "success"

    invoke-static {v0, v1, p1, p2, v2}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e;ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    return-void
.end method
