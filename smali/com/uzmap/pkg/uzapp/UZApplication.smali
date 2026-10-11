.class public Lcom/uzmap/pkg/uzapp/UZApplication;
.super Landroid/app/Application;
.source "SourceFile"


# instance fields
.field private d:Lcom/deepe/stable/u4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/u4/c;->b(Landroid/content/Context;)Lcom/deepe/stable/u4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzapp/UZApplication;->d:Lcom/deepe/stable/u4/c;

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/r3/s;->a(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzapp/UZApplication;->d:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u4/c;->d(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzapp/UZApplication;->d:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u4/c;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzapp/UZApplication;->d:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/u4/c;->e(Landroid/content/Context;)V

    return-void
.end method
