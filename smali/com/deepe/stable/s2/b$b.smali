.class public Lcom/deepe/stable/s2/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/s2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/deepe/stable/s2/b$b;->f:Z

    const-string v0, "\u53d6\u6d88"

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/s2/b$b;->g:Ljava/lang/String;

    const/high16 v0, -0x1000000

    .line 12
    iput v0, p0, Lcom/deepe/stable/s2/b$b;->h:I

    const-string v0, "\u786e\u5b9a"

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/s2/b$b;->i:Ljava/lang/String;

    const v0, -0xa8946b

    .line 14
    iput v0, p0, Lcom/deepe/stable/s2/b$b;->j:I

    return-void
.end method
