.class Lcom/deepe/stable/j5/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/deepe/stable/j5/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/deepe/stable/j5/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j5/a$d;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/j5/a$d;->b:Lcom/deepe/stable/j5/a$b;

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j5/a$d;->b:Lcom/deepe/stable/j5/a$b;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/deepe/stable/j5/a$b;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p5, p0, Lcom/deepe/stable/j5/a$d;->a:Landroid/content/Context;

    invoke-static {p5}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p5

    if-nez p5, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-static {p5, p1, p2, p3, p4}, Lcom/deepe/stable/j5/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
