.class public Lcom/deepe/stable/v4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/v4/c;


# static fields
.field public static final b:Lcom/deepe/stable/v4/c;


# instance fields
.field private a:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/v4/b;

    invoke-direct {v0}, Lcom/deepe/stable/v4/b;-><init>()V

    sput-object v0, Lcom/deepe/stable/v4/b;->b:Lcom/deepe/stable/v4/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/v4/b;->a:Lorg/json/JSONArray;

    return-void
.end method

.method public static final a(Lorg/json/JSONArray;)Lcom/deepe/stable/v4/c;
    .locals 1

    .line 5
    new-instance v0, Lcom/deepe/stable/v4/b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/v4/b;-><init>(Lorg/json/JSONArray;)V

    return-object v0
.end method


# virtual methods
.method public a(IJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/v4/b;->a:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public a(I)Lcom/deepe/stable/e5/b;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/v4/b;->a:Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcom/deepe/stable/v4/a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/v4/a;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/v4/b;->a:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public b(I)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/deepe/stable/v4/b;->a(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/v4/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/v4/b;->a:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/v4/b;->a:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "[]"

    return-object v0
.end method
