.class public Lcom/deepe/stable/p/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/p/a$c;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/deepe/stable/p/a$c;->b:I

    .line 5
    iput p3, p0, Lcom/deepe/stable/p/a$c;->c:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILcom/deepe/stable/p/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/p/a$c;-><init>(Ljava/lang/String;II)V

    return-void
.end method
