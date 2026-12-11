.class public final LVl0;
.super LYj;


# instance fields
.field public final h:B


# direct methods
.method public constructor <init>(BB)V
    .locals 6

    sget-object v2, LYj$a;->d:LYj$a;

    const/4 v5, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, LYj;-><init>(ILYj$a;BBZ)V

    iput-byte p1, p0, LVl0;->h:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-super {p0, p1}, LYj;->b(Ljava/nio/ByteBuffer;)V

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-byte v0, p0, LVl0;->h:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method
