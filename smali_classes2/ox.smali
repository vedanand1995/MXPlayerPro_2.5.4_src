.class public final Lox;
.super LD;


# instance fields
.field public A:B

.field public B:B

.field public C:B

.field public final q:LN5;

.field public r:J

.field public t:J

.field public x:J

.field public y:J

.field public z:B


# direct methods
.method public constructor <init>(Lmx;)V
    .locals 2

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    new-instance v0, LN5;

    iget-object p1, p1, LE;->b:LGc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LN5;->d:Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, LN5;->e:Ljava/lang/Object;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lox;->q:LN5;

    return-void
.end method

.method public static j(Lmx;)Lox;
    .locals 5

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, LE;->b:LGc;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    const/16 v1, 0x8

    new-array v1, v1, [B

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    const-string v1, "EXFAT   "

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    const/16 v1, 0x6f

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x80

    if-ne v1, v3, :cond_3

    const/16 v1, 0x1fe

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x55

    if-ne v1, v3, :cond_2

    const/16 v1, 0x1ff

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xaa

    if-ne v1, v3, :cond_2

    new-instance v1, Lox;

    invoke-direct {v1, p0}, Lox;-><init>(Lmx;)V

    const/16 p0, 0x40

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    const/16 p0, 0x48

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    const/16 p0, 0x50

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long v3, p0

    iput-wide v3, v1, Lox;->r:J

    const/16 p0, 0x54

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    const/16 p0, 0x58

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long v3, p0

    iput-wide v3, v1, Lox;->t:J

    const/16 p0, 0x5c

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long v3, p0

    iput-wide v3, v1, Lox;->x:J

    const/16 p0, 0x60

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long v3, p0

    iput-wide v3, v1, Lox;->y:J

    const/16 p0, 0x64

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    const/16 p0, 0x68

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    iput-byte p0, v1, Lox;->z:B

    const/16 p0, 0x69

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    iput-byte p0, v1, Lox;->A:B

    const/16 p0, 0x6a

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    const/16 p0, 0x6c

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    iput-byte p0, v1, Lox;->B:B

    const/16 p0, 0x6d

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    iput-byte p0, v1, Lox;->C:B

    const/16 p0, 0x70

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    iget-byte p0, v1, Lox;->A:B

    if-ne p0, v2, :cond_1

    iget-byte p0, v1, Lox;->z:B

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unsupported version minor "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, v1, Lox;->z:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unsupported version major "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, v1, Lox;->A:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "missing boot sector signature"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid drive number"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid FAT count"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "OEM name mismatch"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final h(J)J
    .locals 4

    invoke-static {p1, p2}, LBl;->i(J)V

    iget-wide v0, p0, Lox;->t:J

    const-wide/16 v2, 0x2

    sub-long/2addr p1, v2

    iget-byte v2, p0, Lox;->C:B

    shl-long/2addr p1, v2

    add-long/2addr v0, p1

    iget-byte p1, p0, Lox;->B:B

    shl-long p1, v0, p1

    return-wide p1
.end method
