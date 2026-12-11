.class public final Lfq$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lfq$b;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lfq$b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq$d;->a:Lfq$b;

    iput-object p2, p0, Lfq$d;->b:Ljava/lang/String;

    iput p3, p0, Lfq$d;->c:I

    return-void
.end method

.method public static c(Ljava/io/DataInput;)Lfq$d;
    .locals 11

    new-instance v0, Lfq$d;

    new-instance v8, Lfq$b;

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v1

    int-to-char v2, v1

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v3

    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v4

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v5

    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    move-result v6

    invoke-static {p0}, Lfq;->b(Ljava/io/DataInput;)J

    move-result-wide v9

    long-to-int v7, v9

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lfq$b;-><init>(CIIIZI)V

    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lfq;->b(Ljava/io/DataInput;)J

    move-result-wide v2

    long-to-int p0, v2

    invoke-direct {v0, v8, v1, p0}, Lfq$d;-><init>(Lfq$b;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(IIJ)J
    .locals 7

    iget-object v0, p0, Lfq$d;->a:Lfq$b;

    iget-char v1, v0, Lfq$b;->a:C

    const/16 v2, 0x77

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x73

    if-ne v1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    int-to-long p1, p1

    add-long/2addr p3, p1

    sget-object v1, LeL;->a0:LeL;

    iget-object v2, v1, LW6;->U:LUp;

    iget v4, v0, Lfq$b;->b:I

    invoke-virtual {v2, v4, p3, p4}, LUp;->t(IJ)J

    move-result-wide v5

    iget-object v2, v1, LW6;->E:LUp;

    invoke-virtual {v2, v3, v5, v6}, LUp;->t(IJ)J

    move-result-wide v2

    iget-object v5, v1, LW6;->E:LUp;

    iget v6, v0, Lfq$b;->f:I

    invoke-virtual {v5, v6, v2, v3}, LUp;->a(IJ)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lfq$b;->b(LeL;J)J

    move-result-wide v2

    iget v5, v0, Lfq$b;->d:I

    const/4 v6, 0x1

    if-nez v5, :cond_2

    cmp-long v4, v2, p3

    if-gtz v4, :cond_3

    iget-object p3, v1, LW6;->V:LUp;

    invoke-virtual {p3, v6, v2, v3}, LUp;->a(IJ)J

    move-result-wide p3

    invoke-virtual {v0, v1, p3, p4}, Lfq$b;->b(LeL;J)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lfq$b;->d(LeL;J)J

    move-result-wide v2

    cmp-long v5, v2, p3

    if-gtz v5, :cond_3

    iget-object p3, v1, LW6;->V:LUp;

    invoke-virtual {p3, v6, v2, v3}, LUp;->a(IJ)J

    move-result-wide p3

    iget-object v2, v1, LW6;->U:LUp;

    invoke-virtual {v2, v4, p3, p4}, LUp;->t(IJ)J

    move-result-wide p3

    invoke-virtual {v0, v1, p3, p4}, Lfq$b;->b(LeL;J)J

    move-result-wide p3

    invoke-virtual {v0, v1, p3, p4}, Lfq$b;->d(LeL;J)J

    move-result-wide v2

    :cond_3
    :goto_1
    sub-long/2addr v2, p1

    return-wide v2
.end method

.method public final b(IIJ)J
    .locals 7

    iget-object v0, p0, Lfq$d;->a:Lfq$b;

    iget-char v1, v0, Lfq$b;->a:C

    const/16 v2, 0x77

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x73

    if-ne v1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    int-to-long p1, p1

    add-long/2addr p3, p1

    sget-object v1, LeL;->a0:LeL;

    iget-object v2, v1, LW6;->U:LUp;

    iget v4, v0, Lfq$b;->b:I

    invoke-virtual {v2, v4, p3, p4}, LUp;->t(IJ)J

    move-result-wide v5

    iget-object v2, v1, LW6;->E:LUp;

    invoke-virtual {v2, v3, v5, v6}, LUp;->t(IJ)J

    move-result-wide v2

    iget-object v5, v1, LW6;->E:LUp;

    iget v6, v0, Lfq$b;->f:I

    invoke-virtual {v5, v6, v2, v3}, LUp;->a(IJ)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lfq$b;->c(LeL;J)J

    move-result-wide v2

    iget v5, v0, Lfq$b;->d:I

    const/4 v6, -0x1

    if-nez v5, :cond_2

    cmp-long v4, v2, p3

    if-ltz v4, :cond_3

    iget-object p3, v1, LW6;->V:LUp;

    invoke-virtual {p3, v6, v2, v3}, LUp;->a(IJ)J

    move-result-wide p3

    invoke-virtual {v0, v1, p3, p4}, Lfq$b;->c(LeL;J)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lfq$b;->d(LeL;J)J

    move-result-wide v2

    cmp-long v5, v2, p3

    if-ltz v5, :cond_3

    iget-object p3, v1, LW6;->V:LUp;

    invoke-virtual {p3, v6, v2, v3}, LUp;->a(IJ)J

    move-result-wide p3

    iget-object v2, v1, LW6;->U:LUp;

    invoke-virtual {v2, v4, p3, p4}, LUp;->t(IJ)J

    move-result-wide p3

    invoke-virtual {v0, v1, p3, p4}, Lfq$b;->c(LeL;J)J

    move-result-wide p3

    invoke-virtual {v0, v1, p3, p4}, Lfq$b;->d(LeL;J)J

    move-result-wide v2

    :cond_3
    :goto_1
    sub-long/2addr v2, p1

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfq$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lfq$d;

    iget v1, p1, Lfq$d;->c:I

    iget v3, p0, Lfq$d;->c:I

    if-ne v3, v1, :cond_1

    iget-object v1, p0, Lfq$d;->b:Ljava/lang/String;

    iget-object v3, p1, Lfq$d;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfq$d;->a:Lfq$b;

    iget-object p1, p1, Lfq$d;->a:Lfq$b;

    invoke-virtual {v1, p1}, Lfq$b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfq$d;->a:Lfq$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " named "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq$d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
