.class Lcom/deepe/stable/l3/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field final b:Lcom/deepe/stable/l3/d$c;

.field public final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/deepe/stable/l3/d$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l3/d$b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/l3/d$b;->b:Lcom/deepe/stable/l3/d$c;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/l3/d$b;->c:Ljava/lang/String;

    return-void
.end method
