.class Lcom/deepe/stable/w4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/w4/j;->a:Lorg/xmlpull/v1/XmlPullParser;

    return-void
.end method

.method static b()Lcom/deepe/stable/w4/j;
    .locals 2

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/deepe/stable/w4/j;

    invoke-direct {v1, v0}, Lcom/deepe/stable/w4/j;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v1
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/w4/j;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/w4/j;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method a(Ljava/io/InputStream;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->b([B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    array-length v0, p1

    const/4 v1, 0x3

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    .line 4
    array-length v2, p1

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v0

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/a5/b;->b([B)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/a5/b;->a([B)[B

    move-result-object p1

    .line 13
    :cond_1
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 14
    new-instance p1, Ljava/io/StringReader;

    invoke-direct {p1, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/deepe/stable/w4/j;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p2, p1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    return-void
.end method

.method c()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/j;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    return v0
.end method

.method d()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/j;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
