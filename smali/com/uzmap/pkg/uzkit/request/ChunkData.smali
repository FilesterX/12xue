.class public final Lcom/uzmap/pkg/uzkit/request/ChunkData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final retry:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/request/ChunkData;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/uzmap/pkg/uzkit/request/ChunkData;->data:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/uzmap/pkg/uzkit/request/ChunkData;->id:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/uzmap/pkg/uzkit/request/ChunkData;->retry:I

    return-void
.end method

.method static final obtain(Lcom/deepe/stable/x3/c;)Lcom/uzmap/pkg/uzkit/request/ChunkData;
    .locals 4

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzkit/request/ChunkData;

    iget-object v1, p0, Lcom/deepe/stable/x3/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/x3/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/deepe/stable/x3/c;->c:Ljava/lang/String;

    iget p0, p0, Lcom/deepe/stable/x3/c;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/uzmap/pkg/uzkit/request/ChunkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
