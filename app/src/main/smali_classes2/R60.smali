.class public final LR60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lox;

.field public final b:LN5;

.field public final c:J

.field public final d:LDs;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J


# direct methods
.method public constructor <init>(Lox;JLDs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR60;->a:Lox;

    iget-object p1, p1, Lox;->q:LN5;

    iput-object p1, p0, LR60;->b:LN5;

    iput-wide p2, p0, LR60;->c:J

    iput-object p4, p0, LR60;->d:LDs;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    invoke-static {p1, p2}, LBl;->i(J)V

    iget-boolean v0, p0, LR60;->e:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    return-wide p1

    :cond_0
    iget-object v0, p0, LR60;->a:Lox;

    iget-wide v1, v0, Lox;->r:J

    iget-byte v0, v0, Lox;->B:B

    shl-long v0, v1, v0

    const-wide/16 v2, 0x4

    mul-long p1, p1, v2

    add-long/2addr p1, v0

    iget-object v0, p0, LR60;->b:LN5;

    iget-object v1, v0, LN5;->e:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LGc;

    invoke-interface {v0, p1, p2, v1}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    int-to-long p1, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LR60;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR60;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contiguous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LR60;->e:Z

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Lt5;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
