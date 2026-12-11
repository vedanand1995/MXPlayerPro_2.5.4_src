.class public final Lva;
.super Ldz0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:Loe0;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLoe0;)V
    .locals 0

    invoke-direct {p0}, Ldz0;-><init>()V

    iput-object p1, p0, Lva;->a:Ljava/lang/String;

    iput-object p2, p0, Lva;->b:[B

    iput-object p3, p0, Lva;->c:Loe0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lva;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()[B
    .locals 2

    iget-object v0, p0, Lva;->b:[B

    const/4 v1, 0x3

    return-object v0
.end method

.method public final c()Loe0;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lva;->c:Loe0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x6

    return v0

    :cond_0
    const/4 v4, 0x2

    instance-of v1, p1, Ldz0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x5

    check-cast p1, Ldz0;

    invoke-virtual {p1}, Ldz0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v3, p0, Lva;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    instance-of v1, p1, Lva;

    const/4 v4, 0x6

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lva;

    const/4 v4, 0x4

    iget-object v1, v1, Lva;->b:[B

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p1}, Ldz0;->b()[B

    move-result-object v1

    :goto_0
    const/4 v4, 0x2

    iget-object v3, p0, Lva;->b:[B

    const/4 v4, 0x3

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    iget-object v1, p0, Lva;->c:Loe0;

    invoke-virtual {p1}, Ldz0;->c()Loe0;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x7

    return v0

    :cond_3
    const/4 v4, 0x5

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lva;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const v1, 0xf4243

    const/4 v3, 0x7

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    const/4 v3, 0x7

    iget-object v2, p0, Lva;->b:[B

    const/4 v3, 0x7

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v3, 0x6

    iget-object v1, p0, Lva;->c:Loe0;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v3, 0x2

    xor-int/2addr v0, v1

    return v0
.end method
