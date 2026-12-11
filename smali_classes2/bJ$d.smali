.class public final LbJ$d;
.super LbJ$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public n:J

.field public final synthetic p:LbJ;


# direct methods
.method public constructor <init>(LbJ;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    iput-object p1, p0, LbJ$d;->p:LbJ;

    invoke-direct {p0, p1}, LbJ$a;-><init>(LbJ;)V

    iput-wide p2, p0, LbJ$d;->n:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LbJ$a;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F(LBd;J)J
    .locals 6

    iget-boolean p2, p0, LbJ$a;->e:Z

    if-nez p2, :cond_3

    iget-wide p2, p0, LbJ$d;->n:J

    const-wide/16 v0, 0x0

    const-wide/16 v2, -0x1

    cmp-long v4, p2, v0

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    const-wide/16 v4, 0x2000

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, LbJ$a;->F(LBd;J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    if-eqz p3, :cond_2

    iget-wide v2, p0, LbJ$d;->n:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, LbJ$d;->n:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_1

    invoke-virtual {p0}, LbJ$a;->a()V

    :cond_1
    return-wide p1

    :cond_2
    iget-object p1, p0, LbJ$d;->p:LbJ;

    iget-object p1, p1, LbJ;->b:LFh0;

    invoke-virtual {p1}, LFh0;->l()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LbJ$a;->a()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, LbJ$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LbJ$d;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x64

    :try_start_0
    invoke-static {p0, v1, v0}, LeC0;->u(Lsr0;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LbJ$d;->p:LbJ;

    iget-object v0, v0, LbJ;->b:LFh0;

    invoke-virtual {v0}, LFh0;->l()V

    invoke-virtual {p0}, LbJ$a;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LbJ$a;->e:Z

    return-void
.end method
