.class abstract Lcom/deepe/stable/n2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final d:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/deepe/stable/n2/a;->d:J

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method abstract a(ZLandroid/location/Location;Ljava/lang/String;)V
.end method

.method final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/n2/a;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/n2/a;->c()V

    return-void
.end method

.method abstract c()V
.end method

.method abstract d()V
.end method

.method final e()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/n2/a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7530

    .line 2
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/n2/a;->d()V

    return-void
.end method
