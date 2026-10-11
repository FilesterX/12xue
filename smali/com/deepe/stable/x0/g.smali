.class interface abstract Lcom/deepe/stable/x0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x0/i;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/x0/g;->a:I

    const/16 v0, 0x2c

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/x0/g;->b:I

    .line 3
    sget v0, Lcom/deepe/stable/b/d;->d:I

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/deepe/stable/x0/g;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/deepe/stable/x0/h;)V
.end method

.method public abstract k()I
.end method

.method public abstract u()I
.end method
