.class public abstract Lcom/deepe/stable/g4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/g4/f;


# instance fields
.field private a:Z

.field private b:Lcom/deepe/stable/d4/c;

.field private c:Ljava/nio/ByteBuffer;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/g4/g;->b:Lcom/deepe/stable/d4/c;

    .line 3
    invoke-static {}, Lcom/deepe/stable/j4/b;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->a:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->d:Z

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->e:Z

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->f:Z

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->g:Z

    return-void
.end method

.method public static a(Lcom/deepe/stable/d4/c;)Lcom/deepe/stable/g4/g;
    .locals 1

    if-eqz p0, :cond_0

    .line 4
    sget-object v0, Lcom/deepe/stable/g4/g$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Supplied opcode is invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :pswitch_0
    new-instance p0, Lcom/deepe/stable/g4/c;

    invoke-direct {p0}, Lcom/deepe/stable/g4/c;-><init>()V

    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lcom/deepe/stable/g4/b;

    invoke-direct {p0}, Lcom/deepe/stable/g4/b;-><init>()V

    return-object p0

    .line 21
    :pswitch_2
    new-instance p0, Lcom/deepe/stable/g4/a;

    invoke-direct {p0}, Lcom/deepe/stable/g4/a;-><init>()V

    return-object p0

    .line 22
    :pswitch_3
    new-instance p0, Lcom/deepe/stable/g4/j;

    invoke-direct {p0}, Lcom/deepe/stable/g4/j;-><init>()V

    return-object p0

    .line 23
    :pswitch_4
    new-instance p0, Lcom/deepe/stable/g4/i;

    invoke-direct {p0}, Lcom/deepe/stable/g4/i;-><init>()V

    return-object p0

    .line 24
    :pswitch_5
    new-instance p0, Lcom/deepe/stable/g4/h;

    invoke-direct {p0}, Lcom/deepe/stable/g4/h;-><init>()V

    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Supplied opcode cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lcom/deepe/stable/d4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g4/g;->b:Lcom/deepe/stable/d4/c;

    return-object v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->a:Z

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->e:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g4/g;->e:Z

    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->f:Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g4/g;->g:Z

    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->g:Z

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g4/g;->a:Z

    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/g4/g;->d:Z

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g4/g;->f:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    check-cast p1, Lcom/deepe/stable/g4/g;

    .line 7
    iget-boolean v2, p0, Lcom/deepe/stable/g4/g;->a:Z

    iget-boolean v3, p1, Lcom/deepe/stable/g4/g;->a:Z

    if-eq v2, v3, :cond_2

    return v1

    .line 10
    :cond_2
    iget-boolean v2, p0, Lcom/deepe/stable/g4/g;->d:Z

    iget-boolean v3, p1, Lcom/deepe/stable/g4/g;->d:Z

    if-eq v2, v3, :cond_3

    return v1

    .line 13
    :cond_3
    iget-boolean v2, p0, Lcom/deepe/stable/g4/g;->e:Z

    iget-boolean v3, p1, Lcom/deepe/stable/g4/g;->e:Z

    if-eq v2, v3, :cond_4

    return v1

    .line 16
    :cond_4
    iget-boolean v2, p0, Lcom/deepe/stable/g4/g;->f:Z

    iget-boolean v3, p1, Lcom/deepe/stable/g4/g;->f:Z

    if-eq v2, v3, :cond_5

    return v1

    .line 19
    :cond_5
    iget-boolean v2, p0, Lcom/deepe/stable/g4/g;->g:Z

    iget-boolean v3, p1, Lcom/deepe/stable/g4/g;->g:Z

    if-eq v2, v3, :cond_6

    return v1

    .line 22
    :cond_6
    iget-object v2, p0, Lcom/deepe/stable/g4/g;->b:Lcom/deepe/stable/d4/c;

    iget-object v3, p1, Lcom/deepe/stable/g4/g;->b:Lcom/deepe/stable/d4/c;

    if-eq v2, v3, :cond_7

    return v1

    .line 25
    :cond_7
    iget-object v2, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_8

    .line 26
    iget-object p1, p1, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_8
    iget-object p1, p1, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_9

    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public f()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public abstract g()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g4/g;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/g4/g;->b:Lcom/deepe/stable/d4/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lcom/deepe/stable/g4/g;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lcom/deepe/stable/g4/g;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean v1, p0, Lcom/deepe/stable/g4/g;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Lcom/deepe/stable/g4/g;->g:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Framedata{ opcode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->a()Lcom/deepe/stable/d4/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv2:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv3:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payload length:[pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", len:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_0

    const-string v1, "(too big to display)"

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/g4/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
