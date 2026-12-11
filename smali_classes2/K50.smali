.class public final LK50;
.super Ljava/lang/Object;


# instance fields
.field public final a:LGc;

.field public final b:I

.field public final c:Lad;

.field public d:LeW;

.field public e:LHA;


# direct methods
.method public constructor <init>(LGc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK50;->a:LGc;

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    new-instance p1, Lad;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lad;-><init>([B)V

    iput-object p1, p0, LK50;->c:Lad;

    iget p1, p1, Lad;->h:I

    iput p1, p0, LK50;->b:I

    return-void
.end method


# virtual methods
.method public final a()LeW;
    .locals 8

    iget-object v0, p0, LK50;->d:LeW;

    if-nez v0, :cond_1

    iget-object v0, p0, LK50;->c:Lad;

    iget v1, v0, Lad;->g:I

    const/4 v2, 0x1

    iget v3, p0, LK50;->b:I

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    div-int v2, v1, v3

    :goto_0
    mul-int v1, v2, v3

    new-array v1, v1, [B

    int-to-long v4, v3

    iget-wide v6, v0, Lad;->e:J

    mul-long v6, v6, v4

    mul-int v2, v2, v3

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, p0, LK50;->a:LGc;

    invoke-interface {v2, v6, v7, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    new-instance v0, LeW;

    const-wide/16 v2, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, LHA;-><init>(LK50;J[B)V

    iput-object v0, p0, LK50;->d:LeW;

    invoke-virtual {v0}, LHA;->k()V

    :cond_1
    iget-object v0, p0, LK50;->d:LeW;

    return-object v0
.end method
