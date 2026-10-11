.class public Lcom/deepe/stable/h1/b;
.super Lcom/deepe/stable/g0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/deepe/stable/h1/a;",
        ">",
        "Lcom/deepe/stable/g0/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g0/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/a/c;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h1/b;->a(Lcom/deepe/stable/h1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h1/b;->a(Lcom/deepe/stable/h1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h1/b;->a(Lcom/deepe/stable/h1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h1/a;Lcom/deepe/stable/a/c;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    .line 6
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "trackOffColor"

    const-string v9, "trackOnColor"

    const-string v10, "color"

    const-string v11, "thumbOffColor"

    const-string v12, "thumbOnColor"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v7

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_5

    goto :goto_0

    .line 18
    :cond_5
    invoke-direct {p0, p2, v8}, Lcom/deepe/stable/h1/b;->b(Lcom/deepe/stable/a/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/h1/a;->c(I)V

    goto :goto_0

    .line 19
    :cond_6
    invoke-direct {p0, p2, v9}, Lcom/deepe/stable/h1/b;->b(Lcom/deepe/stable/a/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/h1/a;->d(I)V

    goto :goto_0

    .line 25
    :cond_7
    invoke-direct {p0, p2, v10}, Lcom/deepe/stable/h1/b;->b(Lcom/deepe/stable/a/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/h1/a;->d(I)V

    goto/16 :goto_0

    .line 26
    :cond_8
    invoke-direct {p0, p2, v11}, Lcom/deepe/stable/h1/b;->b(Lcom/deepe/stable/a/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/h1/a;->a(I)V

    goto/16 :goto_0

    .line 27
    :cond_9
    invoke-direct {p0, p2, v12}, Lcom/deepe/stable/h1/b;->b(Lcom/deepe/stable/a/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/h1/a;->b(I)V

    goto/16 :goto_0

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x690bb1f2 -> :sswitch_4
        -0x264d80d6 -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x2e64b0f9 -> :sswitch_1
        0x304e799f -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h1/b;->a(Lcom/deepe/stable/h1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method
