.class public final Liz;
.super Lzz;


# direct methods
.method public constructor <init>(Loz;ZLzz;I)V
    .locals 7

    new-instance v0, Luz;

    invoke-direct {v0}, Luz;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lez;-><init>(Loz;Luz;I)V

    new-instance p1, Lcz;

    invoke-direct {p1}, Lcz;-><init>()V

    iput-object p1, p0, Lzz;->p:Lcz;

    const/16 p1, 0xc

    invoke-virtual {v0, p1, v1}, Luz;->e(II)V

    new-instance p1, LZy;

    invoke-direct {p1}, LZy;-><init>()V

    iput-object p1, p0, Lzz;->q:LZy;

    iget p1, p1, LZy;->a:I

    iput p1, p0, Lzz;->g:I

    const/16 v2, 0xb

    invoke-virtual {v0, v2, p1}, Luz;->e(II)V

    iget-object p1, p0, Lzz;->q:LZy;

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, LZy;->b(IZ)V

    iget-object p1, p0, Lzz;->q:LZy;

    iget p1, p1, LZy;->a:I

    iput p1, p0, Lzz;->g:I

    invoke-virtual {v0, v2, p1}, Luz;->e(II)V

    iget-wide v5, p3, Lzz;->t:J

    invoke-virtual {p0, v5, v6}, Lzz;->i(J)V

    new-array p1, v2, [B

    const/16 v3, 0x20

    invoke-static {p1, v1, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {p0, p1}, Lzz;->l([B)V

    iget-object p1, p0, Lzz;->f:[B

    const/16 v2, 0x2e

    aput-byte v2, p1, v1

    iget-wide v5, p3, Lzz;->u:J

    invoke-static {v5, v6}, LCz;->a(J)J

    move-result-wide v5

    iput-wide v5, p0, Lzz;->u:J

    invoke-static {v5, v6}, LCz;->c(J)I

    move-result p1

    const/16 v3, 0x12

    invoke-virtual {v0, v3, p1}, Luz;->d(II)V

    invoke-virtual {v0, v3}, Luz;->b(I)I

    move-result p1

    :try_start_0
    invoke-static {p1, v1, v1}, LCz;->b(III)J

    move-result-wide v5

    iput-wide v5, p0, Lzz;->u:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-wide v5, p3, Lzz;->v:J

    invoke-virtual {p0, v5, v6}, Lzz;->j(J)V

    invoke-virtual {p0, p4}, Lzz;->m(I)V

    const-wide/16 p3, 0x0

    invoke-virtual {p0, p3, p4}, Lzz;->k(J)V

    if-nez p2, :cond_0

    iput v1, p0, Lez;->c:I

    goto :goto_0

    :cond_0
    iput v4, p0, Lez;->c:I

    iget-object p1, p0, Lzz;->f:[B

    aput-byte v2, p1, v4

    :goto_0
    invoke-virtual {p0}, Lzz;->f()V

    return-void
.end method
