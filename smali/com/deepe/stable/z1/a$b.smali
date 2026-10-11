.class Lcom/deepe/stable/z1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Lcom/deepe/stable/d/k;

.field private final f:Lcom/deepe/stable/t/b;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/z1/a$b;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/deepe/stable/z1/a$b;->e:Lcom/deepe/stable/d/k;

    .line 5
    iput-object p3, p0, Lcom/deepe/stable/z1/a$b;->f:Lcom/deepe/stable/t/b;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;Lcom/deepe/stable/z1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/z1/a$b;-><init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z1/a$b;->e:Lcom/deepe/stable/d/k;

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Lcom/deepe/stable/z1/d;

    invoke-direct {p1}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "checked"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "value"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/deepe/stable/z1/a$b;->f:Lcom/deepe/stable/t/b;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1, p2}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/z1/a$b;->e:Lcom/deepe/stable/d/k;

    iget-object v0, p0, Lcom/deepe/stable/z1/a$b;->d:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
