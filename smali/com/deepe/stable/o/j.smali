.class public Lcom/deepe/stable/o/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/deepe/stable/o/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/o/a;

    invoke-direct {v0}, Lcom/deepe/stable/o/a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    .line 11
    new-instance p1, Lcom/deepe/stable/o/d;

    invoke-direct {p1}, Lcom/deepe/stable/o/d;-><init>()V

    iput-object p1, v0, Lcom/deepe/stable/o/a;->c:Lcom/deepe/stable/o/d;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/deepe/stable/o/a;->b:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/deepe/stable/o/a;->d:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/deepe/stable/o/a;->g:Ljava/util/ArrayList;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/deepe/stable/o/a;->f:Ljava/util/ArrayList;

    return-void
.end method

.method private b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, v1}, Lcom/deepe/stable/o/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v1, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v2, "{"

    invoke-static {v1, v2}, Lcom/deepe/stable/o/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v1, "/*"

    invoke-static {v0, v1}, Lcom/deepe/stable/o/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v1, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v3, "*/"

    invoke-static {v1, v3}, Lcom/deepe/stable/o/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v1, "/*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    const-string v1, "\\/\\*[^*]*\\*+([^/*][^*]*\\*+)*\\/"

    .line 2
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v1, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v1, Lcom/deepe/stable/o/a;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/o/j;->a()V

    :cond_1
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v1, "@font-face"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "@font-face\\s+\\{[^}]+\\}"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/deepe/stable/o/f;

    invoke-direct {v3, v2}, Lcom/deepe/stable/o/f;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->f:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ignored duplicate FontNode : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/deepe/stable/o/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/deepe/stable/o/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/k4/a;->h(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v1, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private f()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v1, "keyframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v2, "@keyframes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v3, "@-webkit-keyframes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v3, "@-moz-keyframes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v3, "@-ms-keyframes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v3, "@-o-keyframes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 14
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 16
    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v8, v5

    move v7, v6

    .line 19
    :goto_1
    array-length v9, v3

    if-ge v7, v9, :cond_8

    const-string v9, "{"

    if-nez v8, :cond_4

    .line 21
    aget-object v10, v3, v7

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 23
    aget-object v8, v3, v7

    invoke-virtual {v4, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v6

    goto :goto_3

    :cond_4
    if-ne v8, v6, :cond_7

    .line 26
    aget-object v10, v3, v7

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 27
    aget-object v9, v3, v7

    invoke-virtual {v4, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 28
    :cond_5
    aget-object v9, v3, v7

    const-string v10, "}"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 29
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 31
    :cond_6
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    move v7, v5

    .line 37
    :goto_4
    invoke-virtual {v0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 39
    iget-object v4, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v5, v4, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    .line 40
    new-instance v0, Lcom/deepe/stable/o/h;

    invoke-direct {v0, v3}, Lcom/deepe/stable/o/h;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 42
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_9
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 47
    invoke-direct {p0}, Lcom/deepe/stable/o/j;->f()V

    :cond_a
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v0, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v1, "/*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v2, ""

    const-string v3, "\\/\\*[^*]+\\*\\/"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    const-string v3, "\\/\\*[^*]*\\*+([^/*][^*]*\\*+)*\\/"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public c()Lcom/deepe/stable/o/a;
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/deepe/stable/o/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/deepe/stable/o/a;->e:Z

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/o/j;->d()V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/o/j;->f()V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/o/j;->e()V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/o/j;->g()V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/deepe/stable/o/a;->e:Z

    .line 10
    iget-object v0, v0, Lcom/deepe/stable/o/a;->f:Ljava/util/ArrayList;

    const-string v1, "MalFormed"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()V
    .locals 6

    const-string v0, "[^{}]+\\{+[^}]+\\}"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v1, Lcom/deepe/stable/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Lcom/deepe/stable/o/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/o/c;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->c:Lcom/deepe/stable/o/d;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->c:Lcom/deepe/stable/o/d;

    invoke-virtual {v1}, Lcom/deepe/stable/o/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/deepe/stable/o/d;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->c:Lcom/deepe/stable/o/d;

    invoke-virtual {v1}, Lcom/deepe/stable/o/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/deepe/stable/o/d;->b(Ljava/lang/String;)I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v3, v3, Lcom/deepe/stable/o/a;->c:Lcom/deepe/stable/o/d;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/o/c;

    .line 9
    invoke-virtual {v3, v1}, Lcom/deepe/stable/o/c;->a(Lcom/deepe/stable/o/c;)V

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v1, Lcom/deepe/stable/o/a;->c:Lcom/deepe/stable/o/d;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v1, v1, Lcom/deepe/stable/o/a;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Warning: duplicate CSS with diff attributes: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->c:Lcom/deepe/stable/o/d;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/o/j;->a:Lcom/deepe/stable/o/a;

    iget-object v2, v2, Lcom/deepe/stable/o/a;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Warning : duplicate CSS: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/deepe/stable/o/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/deepe/stable/o/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/k4/a;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
