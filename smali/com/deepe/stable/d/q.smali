.class public Lcom/deepe/stable/d/q;
.super Lcom/eclipsesource/v8/utils/SingleTypeAdapter;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    const/4 v0, 0x7

    .line 1
    invoke-direct {p0, v0}, Lcom/eclipsesource/v8/utils/SingleTypeAdapter;-><init>(I)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/q;->a:Lcom/deepe/stable/a/d;

    return-void
.end method


# virtual methods
.method public adapt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Function;

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/eclipsesource/v8/utils/TypeAdapter;->DEFAULT:Ljava/lang/Object;

    return-object p1

    .line 4
    :cond_0
    check-cast p1, Lcom/eclipsesource/v8/V8Function;

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Function;->twin()Lcom/eclipsesource/v8/V8Function;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->setWeak()Lcom/eclipsesource/v8/V8Value;

    .line 6
    new-instance v0, Lcom/deepe/stable/d/i;

    iget-object v1, p0, Lcom/deepe/stable/d/q;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/d/i;-><init>(Lcom/deepe/stable/a/d;Lcom/eclipsesource/v8/V8Function;)V

    return-object v0
.end method
