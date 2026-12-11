.class public final LAg;
.super LW;


# instance fields
.field public final e:LCg;

.field public final k:LxH;


# direct methods
.method public constructor <init>(LCg;)V
    .locals 2

    new-instance v0, LxH;

    const-string v1, ""

    invoke-direct {v0, v1}, LxH;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, LAg;-><init>(LCg;LxH;)V

    return-void
.end method

.method public constructor <init>(LCg;LxH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAg;->e:LCg;

    iput-object p2, p0, LAg;->k:LxH;

    iget p1, p2, LxH;->a:I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, LW;->d:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lqp;->x([BI)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LW;->d:I

    add-int/lit8 v0, p2, 0x2

    const/4 v1, 0x4

    new-array v3, v1, [B

    invoke-static {p1, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, Lqp;->y([BI)J

    move-result-wide v1

    iput-wide v1, v0, LCg;->d:J

    iput-object v0, p0, LAg;->e:LCg;

    const/4 v0, 0x6

    add-int/2addr p2, v0

    iget v1, p0, LW;->d:I

    if-le v1, v0, :cond_0

    new-instance v0, LxH;

    invoke-direct {v0, p1, p2}, LxH;-><init>([BI)V

    iput-object v0, p0, LAg;->k:LxH;

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(LTP;)I
    .locals 2

    instance-of v0, p1, LAg;

    if-eqz v0, :cond_0

    check-cast p1, LAg;

    iget-object v0, p1, LAg;->e:LCg;

    iget-object v1, p0, LAg;->e:LCg;

    invoke-virtual {v1, v0}, LCg;->c(LCg;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LAg;->k:LxH;

    iget-object v0, v0, LxH;->b:Ljava/lang/String;

    iget-object p1, p1, LAg;->k:LxH;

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

    instance-of v0, p1, LAg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LAg;

    iget-object v0, p0, LAg;->e:LCg;

    iget-wide v2, v0, LCg;->d:J

    iget-object p1, p1, LAg;->e:LCg;

    iget-wide v4, p1, LCg;->d:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LAg;->e:LCg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, 0x49

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "[length, Parent ID, Node name]:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, LW;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LAg;->e:LCg;

    iget-wide v2, v2, LCg;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, LAg;->k:LxH;

    if-eqz v1, :cond_0

    iget-object v1, v1, LxH;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
