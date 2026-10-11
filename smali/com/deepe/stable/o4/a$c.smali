.class public Lcom/deepe/stable/o4/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/o4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field final synthetic c:Lcom/deepe/stable/o4/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/o4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o4/a$c;->c:Lcom/deepe/stable/o4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
