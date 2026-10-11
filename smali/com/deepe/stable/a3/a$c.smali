.class Lcom/deepe/stable/a3/a$c;
.super Lcom/deepe/stable/r3/h$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/a3/a;->d(Ljava/lang/String;Lcom/deepe/stable/a3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/deepe/stable/a3/c;


# direct methods
.method constructor <init>(JLcom/deepe/stable/a3/c;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/deepe/stable/a3/a$c;->c:Lcom/deepe/stable/a3/c;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r3/h$a;-><init>(J)V

    return-void
.end method


# virtual methods
.method public a(DLjava/io/File;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/deepe/stable/a3/a$c;->c:Lcom/deepe/stable/a3/c;

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/a3/a;->a(DLcom/deepe/stable/a3/c;)V

    return-void
.end method
