.class public Lcom/qiniu/android/transaction/TransactionManager$Transaction;
.super Ljava/lang/Object;
.source "TransactionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/android/transaction/TransactionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Transaction"
.end annotation


# static fields
.field private static final TransactionTypeNormal:I = 0x0

.field private static final TransactionTypeTime:I = 0x1


# instance fields
.field public final actionHandler:Ljava/lang/Runnable;

.field public final after:I

.field private createTime:J

.field protected executedCount:J

.field private final interval:I

.field private isExecuting:Z

.field public final name:Ljava/lang/String;

.field protected nextExecutionTime:J

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/Runnable;)V
    .locals 2

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 152
    iput-wide v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->executedCount:J

    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->isExecuting:Z

    const/4 v0, 0x1

    .line 175
    iput v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->type:I

    .line 176
    iput-object p1, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->name:Ljava/lang/String;

    .line 177
    iput p2, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->after:I

    .line 178
    iput p3, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->interval:I

    .line 179
    iput-object p4, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->actionHandler:Ljava/lang/Runnable;

    .line 180
    invoke-static {}, Lcom/qiniu/android/utils/Utils;->currentSecondTimestamp()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->createTime:J

    int-to-long p1, p2

    add-long/2addr p3, p1

    .line 181
    iput-wide p3, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->nextExecutionTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 2

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 152
    iput-wide v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->executedCount:J

    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->isExecuting:Z

    .line 160
    iput v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->type:I

    .line 161
    iput-object p1, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->name:Ljava/lang/String;

    .line 162
    iput p2, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->after:I

    .line 163
    iput v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->interval:I

    .line 164
    iput-object p3, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->actionHandler:Ljava/lang/Runnable;

    .line 165
    invoke-static {}, Lcom/qiniu/android/utils/Utils;->currentSecondTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->createTime:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 166
    iput-wide v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->nextExecutionTime:J

    return-void
.end method

.method static synthetic access$000(Lcom/qiniu/android/transaction/TransactionManager$Transaction;)V
    .locals 0

    .line 128
    invoke-direct {p0}, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->handleAction()V

    return-void
.end method

.method private declared-synchronized handleAction()V
    .locals 4

    monitor-enter p0

    .line 206
    :try_start_0
    invoke-virtual {p0}, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->shouldAction()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 207
    monitor-exit p0

    return-void

    .line 209
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->actionHandler:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 210
    iput-boolean v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->isExecuting:Z

    .line 211
    iget-wide v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->executedCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->executedCount:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    :try_start_2
    iget-object v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->actionHandler:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    :catch_0
    :try_start_3
    invoke-static {}, Lcom/qiniu/android/utils/Utils;->currentSecondTimestamp()J

    move-result-wide v0

    iget v2, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->interval:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->nextExecutionTime:J

    const/4 v0, 0x0

    .line 219
    iput-boolean v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->isExecuting:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public isExecuting()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->isExecuting:Z

    return v0
.end method

.method protected maybeCompleted()Z
    .locals 7

    .line 196
    iget v0, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->type:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 197
    iget-wide v3, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->executedCount:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    if-ne v0, v1, :cond_2

    :cond_2
    return v2
.end method

.method protected shouldAction()Z
    .locals 9

    .line 185
    invoke-static {}, Lcom/qiniu/android/utils/Utils;->currentSecondTimestamp()J

    move-result-wide v0

    .line 186
    iget v2, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->type:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 187
    iget-wide v5, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->executedCount:J

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    iget-wide v5, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->nextExecutionTime:J

    cmp-long v0, v0, v5

    if-ltz v0, :cond_0

    move v3, v4

    :cond_0
    return v3

    :cond_1
    if-ne v2, v4, :cond_2

    .line 189
    iget-wide v5, p0, Lcom/qiniu/android/transaction/TransactionManager$Transaction;->nextExecutionTime:J

    cmp-long v0, v0, v5

    if-ltz v0, :cond_2

    move v3, v4

    :cond_2
    return v3
.end method
