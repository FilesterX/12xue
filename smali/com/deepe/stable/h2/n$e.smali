.class public Lcom/deepe/stable/h2/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final n:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/deepe/stable/h2/n$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field d:I

.field e:I

.field f:I

.field g:[I

.field h:I

.field i:[I

.field j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/n$d$a;",
            ">;"
        }
    .end annotation
.end field

.field k:Z

.field l:Z

.field m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/n$e$a;

    invoke-direct {v0}, Lcom/deepe/stable/h2/n$e$a;-><init>()V

    sput-object v0, Lcom/deepe/stable/h2/n$e;->n:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->d:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->e:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->f:I

    if-lez v0, :cond_0

    .line 7
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->g:[I

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->h:I

    if-lez v0, :cond_1

    .line 13
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->i:[I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/deepe/stable/h2/n$e;->k:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/deepe/stable/h2/n$e;->l:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/deepe/stable/h2/n$e;->m:Z

    .line 21
    const-class v0, Lcom/deepe/stable/h2/n$d$a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/h2/n$e;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/h2/n$e;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget v0, p1, Lcom/deepe/stable/h2/n$e;->f:I

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->f:I

    .line 25
    iget v0, p1, Lcom/deepe/stable/h2/n$e;->d:I

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->d:I

    .line 26
    iget v0, p1, Lcom/deepe/stable/h2/n$e;->e:I

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->e:I

    .line 27
    iget-object v0, p1, Lcom/deepe/stable/h2/n$e;->g:[I

    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->g:[I

    .line 28
    iget v0, p1, Lcom/deepe/stable/h2/n$e;->h:I

    iput v0, p0, Lcom/deepe/stable/h2/n$e;->h:I

    .line 29
    iget-object v0, p1, Lcom/deepe/stable/h2/n$e;->i:[I

    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->i:[I

    .line 30
    iget-boolean v0, p1, Lcom/deepe/stable/h2/n$e;->k:Z

    iput-boolean v0, p0, Lcom/deepe/stable/h2/n$e;->k:Z

    .line 31
    iget-boolean v0, p1, Lcom/deepe/stable/h2/n$e;->l:Z

    iput-boolean v0, p0, Lcom/deepe/stable/h2/n$e;->l:Z

    .line 32
    iget-boolean v0, p1, Lcom/deepe/stable/h2/n$e;->m:Z

    iput-boolean v0, p0, Lcom/deepe/stable/h2/n$e;->m:Z

    .line 33
    iget-object p1, p1, Lcom/deepe/stable/h2/n$e;->j:Ljava/util/List;

    iput-object p1, p0, Lcom/deepe/stable/h2/n$e;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->g:[I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/h2/n$e;->f:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/deepe/stable/h2/n$e;->d:I

    .line 4
    iput v0, p0, Lcom/deepe/stable/h2/n$e;->e:I

    return-void
.end method

.method b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->g:[I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/deepe/stable/h2/n$e;->f:I

    .line 3
    iput v1, p0, Lcom/deepe/stable/h2/n$e;->h:I

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->i:[I

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/h2/n$e;->j:Ljava/util/List;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/deepe/stable/h2/n$e;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/deepe/stable/h2/n$e;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/deepe/stable/h2/n$e;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/deepe/stable/h2/n$e;->f:I

    if-lez p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/deepe/stable/h2/n$e;->g:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 7
    :cond_0
    iget p2, p0, Lcom/deepe/stable/h2/n$e;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lcom/deepe/stable/h2/n$e;->h:I

    if-lez p2, :cond_1

    .line 9
    iget-object p2, p0, Lcom/deepe/stable/h2/n$e;->i:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 11
    :cond_1
    iget-boolean p2, p0, Lcom/deepe/stable/h2/n$e;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-boolean p2, p0, Lcom/deepe/stable/h2/n$e;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget-boolean p2, p0, Lcom/deepe/stable/h2/n$e;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-object p2, p0, Lcom/deepe/stable/h2/n$e;->j:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
