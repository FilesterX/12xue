.class final Lcom/deepe/stable/q4/e$d;
.super Lcom/deepe/stable/n2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/q4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field private c:Lcom/deepe/stable/q4/e$a;

.field final synthetic d:Lcom/deepe/stable/q4/e;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q4/e;Landroid/content/Context;Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/e$d;->d:Lcom/deepe/stable/q4/e;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/n2/c;-><init>(Landroid/content/Context;Lcom/deepe/stable/n2/d;)V

    .line 3
    iput-object p4, p0, Lcom/deepe/stable/q4/e$d;->c:Lcom/deepe/stable/q4/e$a;

    return-void
.end method


# virtual methods
.method public a(ZLandroid/location/Location;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/e$d;->d:Lcom/deepe/stable/q4/e;

    iget-object v1, p0, Lcom/deepe/stable/q4/e$d;->c:Lcom/deepe/stable/q4/e$a;

    invoke-static {v0, p1, p2, v1, p3}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e;ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    return-void
.end method
