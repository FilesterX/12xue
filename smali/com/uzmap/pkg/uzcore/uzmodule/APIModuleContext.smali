.class public Lcom/uzmap/pkg/uzcore/uzmodule/APIModuleContext;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/APIModuleContext;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method
