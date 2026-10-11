.class abstract Lcom/deepe/stable/l4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lcom/deepe/stable/f5/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    return-void
.end method


# virtual methods
.method a()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method abstract a(Ljava/lang/String;Lcom/deepe/stable/l4/d;Z)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;
.end method

.method a(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method b()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    return-object v0
.end method
