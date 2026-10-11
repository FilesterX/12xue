.class public Lcom/deepe/stable/w4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/w4/a$a;,
        Lcom/deepe/stable/w4/a$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/w4/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/deepe/stable/w4/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/w4/a;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/w4/a;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/w4/a;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/w4/a;->d:Z

    .line 8
    iput-boolean v0, p0, Lcom/deepe/stable/w4/a;->f:Z

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Lcom/deepe/stable/w4/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/w4/a$a;-><init>(Lcom/deepe/stable/w4/a;)V

    iput-object v0, p0, Lcom/deepe/stable/w4/a;->g:Lcom/deepe/stable/w4/a$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 35
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "*"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 39
    iput-boolean v1, p0, Lcom/deepe/stable/w4/a;->f:Z

    return-void

    :cond_1
    const-string v0, ","

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 43
    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p1, v3

    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5e

    if-ne v6, v5, :cond_2

    .line 45
    iget-object v5, p0, Lcom/deepe/stable/w4/a;->g:Lcom/deepe/stable/w4/a$a;

    invoke-virtual {v5}, Lcom/deepe/stable/w4/a$a;->a()V

    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 48
    :cond_2
    iget-object v5, p0, Lcom/deepe/stable/w4/a;->g:Lcom/deepe/stable/w4/a$a;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 7

    const-string p2, "*"

    const-string v0, "nojailbreak"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/deepe/stable/w4/a;->d:Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    return-void

    :cond_1
    const-string v2, "local"

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    .line 10
    iput-boolean v1, p0, Lcom/deepe/stable/w4/a;->b:Z

    .line 11
    iput-boolean v0, p0, Lcom/deepe/stable/w4/a;->a:Z

    return-void

    :cond_2
    const-string v2, "^((\\*|[A-Za-z-]+):(//)?)?(\\*|((\\*\\.)?[^*/:]+))?(:(\\d+))?(/.*)?"

    .line 13
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x2

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    .line 17
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "file"

    .line 19
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "content"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object p2, v4

    :goto_0
    const/16 v4, 0x8

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    .line 21
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_5

    .line 23
    iget-object v3, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    new-instance v5, Lcom/deepe/stable/w4/a$b;

    const-string v6, "http"

    invoke-direct {v5, v6, p2, v4, v2}, Lcom/deepe/stable/w4/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v3, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    new-instance v5, Lcom/deepe/stable/w4/a$b;

    const-string v6, "https"

    invoke-direct {v5, v6, p2, v4, v2}, Lcom/deepe/stable/w4/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_5
    iget-object v5, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    new-instance v6, Lcom/deepe/stable/w4/a$b;

    invoke-direct {v6, v3, p2, v4, v2}, Lcom/deepe/stable/w4/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :goto_1
    iput-boolean v1, p0, Lcom/deepe/stable/w4/a;->c:Z

    .line 29
    iput-boolean v0, p0, Lcom/deepe/stable/w4/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "Failed to add origin %s"

    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ldx"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/deepe/stable/w4/a;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/w4/a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/deepe/stable/w4/a;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/w4/a;->b:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "file"

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/w4/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 13
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/w4/a$b;

    .line 15
    invoke-virtual {v2, p1}, Lcom/deepe/stable/w4/a$b;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/w4/a;->d:Z

    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/w4/a;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/a;->g:Lcom/deepe/stable/w4/a$a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w4/a$a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
