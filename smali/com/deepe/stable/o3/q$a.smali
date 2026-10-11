.class Lcom/deepe/stable/o3/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/o3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field c:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/o3/q$a;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/deepe/stable/o3/q$a;->c:Z

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/o3/q$a;->b:Ljava/lang/String;

    return-void
.end method
