.class public final LXp;
.super Ljava/lang/Object;


# instance fields
.field public final a:LGN;

.field public final b:LEN;

.field public final c:LCh;

.field public final d:LcA0;


# direct methods
.method public constructor <init>(LGN;LEN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXp;->a:LGN;

    iput-object p2, p0, LXp;->b:LEN;

    const/4 p1, 0x0

    iput-object p1, p0, LXp;->c:LCh;

    iput-object p1, p0, LXp;->d:LcA0;

    return-void
.end method

.method public constructor <init>(LGN;LEN;LCh;LcA0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXp;->a:LGN;

    iput-object p2, p0, LXp;->b:LEN;

    iput-object p3, p0, LXp;->c:LCh;

    iput-object p4, p0, LXp;->d:LcA0;

    return-void
.end method


# virtual methods
.method public final a(LP;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, LXp;->a:LGN;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LGN;->g()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    sget-object v1, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lyh0;->q()J

    move-result-wide v1

    invoke-interface {p1}, Lyh0;->e()LCh;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, LeL;->N()LeL;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, v0, v1, v2, p1}, LXp;->b(Ljava/lang/Appendable;JLCh;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Printing not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Appendable;JLCh;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, LXp;->a:LGN;

    if-eqz v3, :cond_4

    sget-object v4, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p4, :cond_0

    invoke-static {}, LeL;->N()LeL;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    iget-object v5, v0, LXp;->c:LCh;

    if-eqz v5, :cond_1

    move-object v4, v5

    :cond_1
    iget-object v5, v0, LXp;->d:LcA0;

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, LCh;->H(LcA0;)LCh;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, LCh;->k()Leq;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Leq;->h(J)I

    move-result v6

    int-to-long v7, v6

    add-long v9, v1, v7

    xor-long v11, v1, v9

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-gez v15, :cond_3

    xor-long/2addr v7, v1

    cmp-long v11, v7, v13

    if-ltz v11, :cond_3

    sget-object v5, Leq;->e:LcA0;

    const/4 v6, 0x0

    move-wide v9, v1

    :cond_3
    move-object v7, v5

    invoke-virtual {v4}, LCh;->G()LCh;

    move-result-object v5

    const/4 v8, 0x0

    move-object v1, v3

    move-object/from16 v2, p1

    move-wide v3, v9

    invoke-interface/range {v1 .. v8}, LGN;->d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Printing not supported"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()LXp;
    .locals 5

    sget-object v0, Leq;->e:LcA0;

    iget-object v1, p0, LXp;->d:LcA0;

    if-ne v1, v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance v1, LXp;

    iget-object v2, p0, LXp;->a:LGN;

    iget-object v3, p0, LXp;->b:LEN;

    iget-object v4, p0, LXp;->c:LCh;

    invoke-direct {v1, v2, v3, v4, v0}, LXp;-><init>(LGN;LEN;LCh;LcA0;)V

    :goto_0
    return-object v1
.end method
