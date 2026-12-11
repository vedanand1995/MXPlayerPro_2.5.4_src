.class public final La41;
.super Ljava/lang/Object;


# static fields
.field public static final f:La41;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La41;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, La41;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, La41;->f:La41;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, La41;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La41;->d:I

    iput p1, p0, La41;->a:I

    iput-object p2, p0, La41;->b:[I

    iput-object p3, p0, La41;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, La41;->e:Z

    return-void
.end method

.method public static b()La41;
    .locals 6

    const/4 v5, 0x7

    new-instance v0, La41;

    const/4 v5, 0x7

    const/16 v1, 0x8

    const/4 v5, 0x3

    new-array v2, v1, [I

    const/4 v5, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    shr-int/2addr v5, v3

    const/4 v4, 0x0

    or-int/2addr v5, v4

    invoke-direct {v0, v4, v2, v1, v3}, La41;-><init>(I[I[Ljava/lang/Object;Z)V

    const/4 v5, 0x1

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 9

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v8, 0x2

    const/4 v1, 0x3

    iget v2, p0, La41;->d:I

    const/4 v3, -0x1

    or-int/2addr v8, v3

    if-ne v2, v3, :cond_6

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x6

    iget v4, p0, La41;->a:I

    const/4 v8, 0x1

    if-ge v2, v4, :cond_5

    iget-object v4, p0, La41;->b:[I

    aget v4, v4, v2

    const/4 v8, 0x4

    ushr-int/lit8 v5, v4, 0x3

    const/4 v8, 0x4

    and-int/lit8 v4, v4, 0x7

    const/4 v8, 0x7

    if-eqz v4, :cond_4

    const/4 v8, 0x1

    if-eq v4, v0, :cond_3

    const/4 v8, 0x6

    const/4 v6, 0x2

    const/4 v8, 0x5

    if-eq v4, v6, :cond_2

    const/4 v8, 0x2

    if-eq v4, v1, :cond_1

    const/4 v6, 0x5

    const/4 v8, 0x6

    if-ne v4, v6, :cond_0

    iget-object v4, p0, La41;->c:[Ljava/lang/Object;

    const/4 v8, 0x4

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/Integer;

    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    shl-int/lit8 v4, v5, 0x3

    const/4 v5, 0x6

    const/4 v5, 0x4

    const/4 v8, 0x6

    invoke-static {v4, v5, v3}, Lrl;->b(III)I

    move-result v3

    const/4 v8, 0x6

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v8, 0x0

    sget v1, Lcom/google/android/gms/internal/measurement/zzll;->d:I

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzlk;

    const-string v2, "o stivdyt  oglwaeeas. cegsdhael iPimarrn ot"

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v8, 0x7

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    throw v0

    :cond_1
    const/4 v8, 0x1

    shl-int/lit8 v4, v5, 0x3

    const/4 v8, 0x6

    sget-object v5, LI01;->c:Ljava/util/logging/Logger;

    iget-object v5, p0, La41;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, La41;

    const/4 v8, 0x7

    invoke-virtual {v5}, La41;->a()I

    move-result v5

    invoke-static {v4}, LI01;->g(I)I

    move-result v4

    const/4 v8, 0x4

    add-int/2addr v4, v4

    const/4 v8, 0x4

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    move v3, v4

    const/4 v8, 0x5

    goto :goto_1

    :cond_2
    const/4 v8, 0x5

    iget-object v4, p0, La41;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, LA01;

    shl-int/2addr v5, v1

    const/4 v8, 0x6

    sget-object v6, LI01;->c:Ljava/util/logging/Logger;

    const/4 v8, 0x4

    invoke-virtual {v4}, LA01;->i()I

    move-result v4

    const/4 v8, 0x5

    invoke-static {v4}, LI01;->g(I)I

    move-result v6

    const/4 v8, 0x2

    add-int/2addr v6, v4

    const/4 v8, 0x1

    invoke-static {v5, v6, v3}, Lrl;->b(III)I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v8, 0x7

    iget-object v4, p0, La41;->c:[Ljava/lang/Object;

    const/4 v8, 0x3

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    shl-int/lit8 v4, v5, 0x3

    const/4 v8, 0x5

    const/16 v5, 0x8

    invoke-static {v4, v5, v3}, Lrl;->b(III)I

    move-result v3

    const/4 v8, 0x3

    goto :goto_1

    :cond_4
    const/4 v8, 0x3

    iget-object v4, p0, La41;->c:[Ljava/lang/Object;

    const/4 v8, 0x4

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x6

    shl-int/lit8 v4, v5, 0x3

    const/4 v8, 0x7

    invoke-static {v6, v7}, LI01;->h(J)I

    move-result v5

    const/4 v8, 0x7

    invoke-static {v4, v5, v3}, Lrl;->b(III)I

    move-result v3

    :goto_1
    const/4 v8, 0x3

    add-int/2addr v2, v0

    const/4 v8, 0x4

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x5

    iput v3, p0, La41;->d:I

    return v3

    :cond_6
    const/4 v8, 0x3

    return v2
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, La41;->e:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget v0, p0, La41;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, La41;->e(I)V

    const/4 v2, 0x1

    iget-object v0, p0, La41;->b:[I

    const/4 v2, 0x4

    iget v1, p0, La41;->a:I

    const/4 v2, 0x2

    aput p1, v0, v1

    const/4 v2, 0x5

    iget-object p1, p0, La41;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    const/4 v2, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x6

    iput v1, p0, La41;->a:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x1

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final d(LL41;)V
    .locals 8

    const/4 v0, 0x1

    iget v1, p0, La41;->a:I

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, La41;->a:I

    if-ge v1, v2, :cond_5

    const/4 v7, 0x7

    iget-object v2, p0, La41;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, La41;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    and-int/lit8 v4, v2, 0x7

    const/4 v7, 0x1

    const/4 v5, 0x3

    const/4 v7, 0x2

    ushr-int/2addr v2, v5

    if-eqz v4, :cond_4

    const/4 v7, 0x0

    if-eq v4, v0, :cond_3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    if-eq v4, v5, :cond_1

    const/4 v7, 0x3

    const/4 v5, 0x5

    const/4 v7, 0x4

    if-ne v4, v5, :cond_0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, p1

    const/4 v7, 0x1

    check-cast v4, LK01;

    invoke-virtual {v4, v2, v3}, LK01;->i(II)V

    const/4 v7, 0x4

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v7, 0x7

    sget v0, Lcom/google/android/gms/internal/measurement/zzll;->d:I

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlk;

    const/4 v7, 0x7

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    throw p1

    :cond_1
    move-object v4, p1

    move-object v4, p1

    const/4 v7, 0x2

    check-cast v4, LK01;

    iget-object v6, v4, LK01;->a:LG01;

    const/4 v7, 0x2

    invoke-virtual {v6, v2, v5}, LG01;->t(II)V

    const/4 v7, 0x7

    check-cast v3, La41;

    const/4 v7, 0x0

    invoke-virtual {v3, p1}, La41;->d(LL41;)V

    const/4 v7, 0x3

    iget-object v3, v4, LK01;->a:LG01;

    const/4 v7, 0x0

    const/4 v4, 0x4

    invoke-virtual {v3, v2, v4}, LG01;->t(II)V

    const/4 v7, 0x3

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    check-cast v3, LA01;

    move-object v4, p1

    check-cast v4, LK01;

    const/4 v7, 0x7

    invoke-virtual {v4, v2, v3}, LK01;->f(ILA01;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v5, p1

    move-object v5, p1

    const/4 v7, 0x6

    check-cast v5, LK01;

    invoke-virtual {v5, v2, v3, v4}, LK01;->j(IJ)V

    const/4 v7, 0x7

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    check-cast v3, Ljava/lang/Long;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v5, p1

    const/4 v7, 0x6

    check-cast v5, LK01;

    const/4 v7, 0x1

    invoke-virtual {v5, v2, v3, v4}, LK01;->n(IJ)V

    :goto_1
    const/4 v7, 0x7

    add-int/2addr v1, v0

    const/4 v7, 0x4

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x6

    return-void
.end method

.method public final e(I)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, La41;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, La41;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    const/4 v3, 0x0

    if-lt v2, p1, :cond_0

    const/4 v3, 0x3

    move p1, v2

    :cond_0
    const/4 v3, 0x6

    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    const/16 p1, 0x8

    :cond_1
    const/4 v3, 0x5

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, La41;->b:[I

    const/4 v3, 0x3

    iget-object v0, p0, La41;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    iput-object p1, p0, La41;->c:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x5

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v8, 0x4

    instance-of v2, p1, La41;

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/4 v8, 0x0

    check-cast p1, La41;

    const/4 v8, 0x5

    iget v2, p0, La41;->a:I

    const/4 v8, 0x4

    iget v3, p1, La41;->a:I

    if-ne v2, v3, :cond_6

    iget-object v3, p0, La41;->b:[I

    iget-object v4, p1, La41;->b:[I

    const/4 v8, 0x6

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x2

    if-ge v5, v2, :cond_4

    aget v6, v3, v5

    aget v7, v4, v5

    const/4 v8, 0x0

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x5

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_4
    const/4 v8, 0x7

    iget-object v2, p0, La41;->c:[Ljava/lang/Object;

    const/4 v8, 0x7

    iget-object p1, p1, La41;->c:[Ljava/lang/Object;

    const/4 v8, 0x1

    iget v3, p0, La41;->a:I

    const/4 v8, 0x2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    const/4 v8, 0x5

    aget-object v5, v2, v4

    const/4 v8, 0x4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_6

    const/4 v8, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x3

    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x7

    iget v0, p0, La41;->a:I

    const/4 v8, 0x4

    add-int/lit16 v1, v0, 0x20f

    const/4 v8, 0x5

    iget-object v2, p0, La41;->b:[I

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/16 v4, 0x11

    const/4 v8, 0x5

    const/4 v5, 0x0

    const/16 v6, 0x11

    :goto_0
    const/4 v8, 0x4

    if-ge v5, v0, :cond_0

    const/4 v8, 0x7

    mul-int/lit8 v6, v6, 0x1f

    const/4 v8, 0x4

    aget v7, v2, v5

    const/4 v8, 0x7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v8, 0x6

    add-int/2addr v1, v6

    const/4 v8, 0x3

    iget-object v0, p0, La41;->c:[Ljava/lang/Object;

    const/4 v8, 0x4

    iget v2, p0, La41;->a:I

    :goto_1
    const/4 v8, 0x2

    if-ge v3, v2, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    const/4 v8, 0x2

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const/4 v8, 0x3

    add-int/2addr v4, v5

    const/4 v8, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    const/4 v8, 0x2

    add-int/2addr v1, v4

    return v1
.end method
