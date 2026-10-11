.class Lcom/deepe/stable/z0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:[Ljava/lang/String;


# instance fields
.field private a:Lcom/deepe/stable/z0/c;

.field private b:Lcom/deepe/stable/z0/m;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "img"

    const-string v1, "image"

    const-string v2, "input"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/z0/g;->d:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z0/g;->c:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/deepe/stable/z0/a$b;Lcom/deepe/stable/z0/a$c;Lcom/deepe/stable/z0/a$a;)Landroid/text/Spanned;
    .locals 1

    .line 20
    invoke-static {}, Lcom/deepe/stable/z0/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    invoke-static {p0}, Lcom/deepe/stable/z0/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v0, 0x3f

    .line 23
    invoke-static {p0, v0, p1, p2, p3}, Lcom/deepe/stable/z0/a;->a(Ljava/lang/String;ILcom/deepe/stable/z0/a$b;Lcom/deepe/stable/z0/a$c;Lcom/deepe/stable/z0/a$a;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 24
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 28
    :cond_0
    sget-object v0, Lcom/deepe/stable/z0/g;->d:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "<"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "([\\s\\S]*?).*?>"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 30
    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 31
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 33
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-static {v5, v7}, Lcom/deepe/stable/z0/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/>"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v1

    .line 36
    :cond_2
    invoke-virtual {p0, v6, v7}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method private a(Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 43
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    if-eqz v0, :cond_0

    .line 45
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 46
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    .line 47
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    .line 48
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    .line 49
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 50
    new-instance v7, Lcom/deepe/stable/a1/f;

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/deepe/stable/a1/f;-><init>(Ljava/lang/String;)V

    .line 51
    iget-object v3, p0, Lcom/deepe/stable/z0/g;->b:Lcom/deepe/stable/z0/m;

    invoke-virtual {v7, v3}, Lcom/deepe/stable/a1/f;->a(Lcom/deepe/stable/z0/m;)V

    .line 52
    invoke-virtual {p1, v7, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/>"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a(Lcom/deepe/stable/z0/c;)Lcom/deepe/stable/z0/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z0/g;->a:Lcom/deepe/stable/z0/c;

    return-object p0
.end method

.method final a(Lcom/deepe/stable/z0/m;)Lcom/deepe/stable/z0/g;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z0/g;->b:Lcom/deepe/stable/z0/m;

    return-object p0
.end method

.method public a(Landroid/widget/TextView;Lcom/deepe/stable/a/d;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z0/g;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/deepe/stable/z0/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/z0/e;-><init>(Landroid/widget/TextView;)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/z0/g;->a:Lcom/deepe/stable/z0/c;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z0/e;->a(Lcom/deepe/stable/z0/c;)V

    .line 9
    new-instance v1, Lcom/deepe/stable/z0/f;

    invoke-direct {v1, p2}, Lcom/deepe/stable/z0/f;-><init>(Lcom/deepe/stable/a/d;)V

    .line 10
    new-instance p2, Lcom/deepe/stable/z0/d;

    invoke-direct {p2, p1}, Lcom/deepe/stable/z0/d;-><init>(Landroid/widget/TextView;)V

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/z0/g;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1, p2}, Lcom/deepe/stable/z0/g;->a(Ljava/lang/String;Lcom/deepe/stable/z0/a$b;Lcom/deepe/stable/z0/a$c;Lcom/deepe/stable/z0/a$a;)Landroid/text/Spanned;

    move-result-object p2

    .line 13
    instance-of v0, p2, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    .line 14
    check-cast p2, Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p2, v0

    .line 18
    :goto_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/z0/g;->a(Landroid/text/SpannableStringBuilder;)V

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
