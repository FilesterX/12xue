.class Lcom/deepe/stable/h2/j$u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j$u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/deepe/stable/h2/j$u;
    .locals 2

    .line 3
    new-instance v0, Lcom/deepe/stable/h2/j$u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/h2/j$u;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/deepe/stable/h2/j$u;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/j$u;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/h2/j$u;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public a(I)[Lcom/deepe/stable/h2/j$u;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/deepe/stable/h2/j$u;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$u$a;->a(Landroid/os/Parcel;)Lcom/deepe/stable/h2/j$u;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$u$a;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/deepe/stable/h2/j$u;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$u$a;->a(I)[Lcom/deepe/stable/h2/j$u;

    move-result-object p1

    return-object p1
.end method
