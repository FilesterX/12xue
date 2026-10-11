.class final Lcom/deepe/stable/n2/g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/location/Location;

.field private b:Landroid/location/Geocoder;

.field private c:Lcom/deepe/stable/n2/f;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/location/Location;Lcom/deepe/stable/n2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/n2/g;->a:Landroid/location/Location;

    .line 3
    iput-object p3, p0, Lcom/deepe/stable/n2/g;->c:Lcom/deepe/stable/n2/f;

    .line 4
    new-instance p2, Landroid/location/Geocoder;

    invoke-direct {p2, p1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/deepe/stable/n2/g;->b:Landroid/location/Geocoder;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/n2/g;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 6

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/n2/g;->a:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/n2/g;->a:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/n2/g;->b:Landroid/location/Geocoder;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Address;

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Landroid/location/Address;->toString()Ljava/lang/String;

    .line 13
    :cond_0
    invoke-virtual {v3}, Landroid/location/Address;->getMaxAddressLineIndex()I

    move-result v4

    .line 14
    invoke-virtual {v3, v4}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/n2/g;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n2/g;->c:Lcom/deepe/stable/n2/f;

    iget-object v1, p0, Lcom/deepe/stable/n2/g;->a:Landroid/location/Location;

    invoke-interface {v0, v1, p1}, Lcom/deepe/stable/n2/f;->a(Landroid/location/Location;Ljava/lang/String;)V

    return-void
.end method
