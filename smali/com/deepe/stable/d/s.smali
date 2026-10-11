.class public Lcom/deepe/stable/d/s;
.super Lcom/deepe/stable/n3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d/s$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x701a68042d140b64L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/n3/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n3/i;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
