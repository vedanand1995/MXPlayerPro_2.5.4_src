.class public final Luz;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Luz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luz;->b:Z

    const/16 v1, 0x20

    new-array v2, v1, [B

    iput-object v2, p0, Luz;->c:Ljava/io/Serializable;

    invoke-static {v2, v0, v1, v0}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz;->c:Ljava/io/Serializable;

    iput-boolean p2, p0, Luz;->b:Z

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    if-ltz p1, :cond_2

    const-string v0, "length["

    if-lez p2, :cond_1

    iget-object v1, p0, Luz;->c:Ljava/io/Serializable;

    check-cast v1, [B

    array-length v2, v1

    sub-int/2addr v2, p2

    if-gt p1, v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "] + offset["

    const-string v4, "] >array.length["

    invoke-static {v0, p2, v3, p1, v4}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p2, v1

    const-string v0, "]"

    invoke-static {p1, p2, v0}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "] has to be positive"

    invoke-static {p2, v0, v1}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "offset["

    const-string v1, "] cannot be negative"

    invoke-static {p1, v0, v1}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(I)I
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Luz;->a(II)V

    iget-object v0, p0, Luz;->c:Ljava/io/Serializable;

    check-cast v0, [B

    invoke-static {v0, p1}, LJG;->m([BI)I

    move-result p1

    return p1
.end method

.method public c(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Luz;->a(II)V

    iget-object v0, p0, Luz;->c:Ljava/io/Serializable;

    check-cast v0, [B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public d(II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Luz;->a(II)V

    iget-object v0, p0, Luz;->c:Ljava/io/Serializable;

    check-cast v0, [B

    invoke-static {v0, p1, p2}, LJG;->x([BII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Luz;->b:Z

    return-void
.end method

.method public e(II)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Luz;->a(II)V

    int-to-byte p2, p2

    iget-object v1, p0, Luz;->c:Ljava/io/Serializable;

    check-cast v1, [B

    aput-byte p2, v1, p1

    iput-boolean v0, p0, Luz;->b:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Luz;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Luz;->c:Ljava/io/Serializable;

    check-cast v0, [B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lc6;->k([BII)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FatMarshal "

    invoke-static {v1, v0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
