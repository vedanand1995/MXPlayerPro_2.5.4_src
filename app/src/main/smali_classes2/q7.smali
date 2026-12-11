.class public final Lq7;
.super LW;


# instance fields
.field public final e:LCg;

.field public final k:LxH;


# direct methods
.method public constructor <init>(LCg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7;->e:LCg;

    new-instance p1, LxH;

    const-string v0, "com.apple.decmpfs"

    invoke-direct {p1, v0}, LxH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq7;->k:LxH;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lqp;->x([BI)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LW;->d:I

    add-int/lit8 v0, p2, 0x2

    invoke-static {p1, v0}, Lqp;->x([BI)I

    new-instance v0, LCg;

    add-int/lit8 v1, p2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, Lqp;->y([BI)J

    move-result-wide v1

    iput-wide v1, v0, LCg;->d:J

    iput-object v0, p0, Lq7;->e:LCg;

    add-int/lit8 v0, p2, 0x8

    invoke-static {p1, v0}, Lqp;->y([BI)J

    new-instance v0, LxH;

    add-int/lit8 p2, p2, 0xc

    invoke-direct {v0, p1, p2}, LxH;-><init>([BI)V

    iput-object v0, p0, Lq7;->k:LxH;

    return-void
.end method


# virtual methods
.method public final C(LTP;)I
    .locals 2

    instance-of v0, p1, Lq7;

    if-eqz v0, :cond_0

    check-cast p1, Lq7;

    iget-object v0, p1, Lq7;->e:LCg;

    iget-object v1, p0, Lq7;->e:LCg;

    invoke-virtual {v1, v0}, LCg;->c(LCg;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq7;->k:LxH;

    iget-object v0, v0, LxH;->b:Ljava/lang/String;

    iget-object p1, p1, Lq7;->k:LxH;

    iget-object p1, p1, LxH;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lq7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lq7;

    iget-object v0, p0, Lq7;->e:LCg;

    iget-wide v2, v0, LCg;->d:J

    iget-object v0, p1, Lq7;->e:LCg;

    iget-wide v4, v0, LCg;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lq7;->k:LxH;

    iget-object v0, v0, LxH;->b:Ljava/lang/String;

    iget-object p1, p1, Lq7;->k:LxH;

    iget-object p1, p1, LxH;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq7;->e:LCg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lq7;->k:LxH;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x315

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LW;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lq7;->e:LCg;

    iget-wide v1, v1, LCg;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lq7;->k:LxH;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "[length: %d, file-id: %d, attribute-name: \'%s\']"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
