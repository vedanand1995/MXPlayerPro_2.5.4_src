.class public LTO;
.super Lxx0;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A:LAn0;

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final transient d:Lch;

.field public final transient e:Lne;

.field public final k:I

.field public final n:I

.field public final p:I

.field public final q:Ljt0;

.field public final r:LAn0;

.field public final t:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    invoke-static {v0}, LOz;->f(I)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget v5, v0, v3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/4 v6, 0x5

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_1
    invoke-static {v5}, Lrf;->b(I)I

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput v4, LTO;->x:I

    invoke-static {}, LcP$a;->values()[LcP$a;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    iget-boolean v6, v5, LcP$a;->d:Z

    if-eqz v6, :cond_3

    iget v5, v5, LcP$a;->e:I

    or-int/2addr v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sput v4, LTO;->y:I

    invoke-static {}, LUO$a;->values()[LUO$a;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v2, v1, :cond_6

    aget-object v4, v0, v2

    iget-boolean v5, v4, LUO$a;->d:Z

    if-eqz v5, :cond_5

    iget v4, v4, LUO$a;->e:I

    or-int/2addr v3, v4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    sput v3, LTO;->z:I

    sget-object v0, Lhr;->t:LAn0;

    sput-object v0, LTO;->A:LAn0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lxx0;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v0, v2, 0x1

    new-instance v1, Lch;

    invoke-direct {v1, v0}, Lch;-><init>(I)V

    iput-object v1, p0, LTO;->d:Lch;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v0, v2, 0x1

    new-instance v1, Lne;

    invoke-direct {v1, v0}, Lne;-><init>(I)V

    iput-object v1, p0, LTO;->e:Lne;

    sget v0, LTO;->x:I

    iput v0, p0, LTO;->k:I

    sget v0, LTO;->y:I

    iput v0, p0, LTO;->n:I

    sget v0, LTO;->z:I

    iput v0, p0, LTO;->p:I

    sget-object v0, LTO;->A:LAn0;

    iput-object v0, p0, LTO;->r:LAn0;

    const/16 v0, 0x22

    iput-char v0, p0, LTO;->t:C

    sget-object v0, Ljt0;->d:Ljt0;

    iput-object v0, p0, LTO;->q:Ljt0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)LWl;
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    new-instance v1, LWl;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1}, LWl;-><init>(ZLjava/lang/Object;)V

    const/4 v2, 0x4

    return-object v1
.end method

.method public b(LWl;Z)LNK;
    .locals 9

    const/4 v8, 0x2

    if-nez p1, :cond_0

    const/4 v8, 0x7

    sget-object p1, LWl;->k:LWl;

    :cond_0
    const/4 v8, 0x3

    new-instance v0, LNK;

    const/4 v8, 0x1

    iget-object v1, p0, LTO;->q:Ljt0;

    const/4 v2, 0x4

    iget v3, p0, LTO;->k:I

    const/4 v8, 0x3

    invoke-static {v2, v3}, Lrf;->a(II)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_4

    sget-object v2, LFd;->b:Ljava/lang/ThreadLocal;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x6

    check-cast v3, Ljava/lang/ref/SoftReference;

    const/4 v8, 0x5

    if-nez v3, :cond_1

    const/4 v8, 0x6

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x1

    check-cast v3, LEd;

    :goto_0
    if-nez v3, :cond_5

    const/4 v8, 0x0

    new-instance v3, LEd;

    invoke-direct {v3}, LEd;-><init>()V

    sget-object v4, LFd;->a:Lsw0;

    if-eqz v4, :cond_2

    new-instance v5, Ljava/lang/ref/SoftReference;

    const/4 v8, 0x7

    iget-object v6, v4, Lsw0;->b:Ljava/lang/ref/ReferenceQueue;

    const/4 v8, 0x2

    invoke-direct {v5, v3, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-object v4, v4, Lsw0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/SoftReference;

    if-eqz v7, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    new-instance v5, Ljava/lang/ref/SoftReference;

    const/4 v8, 0x6

    invoke-direct {v5, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    :cond_3
    const/4 v8, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_2

    :cond_4
    new-instance v3, LEd;

    invoke-direct {v3}, LEd;-><init>()V

    :cond_5
    :goto_2
    invoke-direct {v0, v1, v3, p1, p2}, LNK;-><init>(Ljt0;LEd;LWl;Z)V

    return-object v0
.end method

.method public c(Ljava/io/OutputStream;)LUO;
    .locals 5

    const/4 v4, 0x7

    sget-object v0, LQO;->n:LQO;

    invoke-virtual {p0, p1}, LTO;->a(Ljava/lang/Object;)LWl;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-virtual {p0, v1, v2}, LTO;->b(LWl;Z)LNK;

    move-result-object v1

    const/4 v4, 0x7

    iput-object v0, v1, LNK;->c:LQO;

    const/4 v4, 0x7

    sget-object v2, LQO;->n:LQO;

    if-ne v0, v2, :cond_0

    new-instance v0, LfA0;

    const/4 v4, 0x6

    iget-char v2, p0, LTO;->t:C

    iget v3, p0, LTO;->p:I

    invoke-direct {v0, v1, v3, p1, v2}, LfA0;-><init>(LNK;ILjava/io/OutputStream;C)V

    const/4 v4, 0x1

    iget-object p1, p0, LTO;->r:LAn0;

    sget-object v1, LTO;->A:LAn0;

    const/4 v4, 0x3

    if-eq p1, v1, :cond_3

    iput-object p1, v0, LWO;->t:LAn0;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    sget-object v2, LQO;->n:LQO;

    if-ne v0, v2, :cond_1

    const/4 v4, 0x4

    new-instance v0, LhA0;

    invoke-direct {v0, v1, p1}, LhA0;-><init>(LNK;Ljava/io/OutputStream;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    new-instance v2, Ljava/io/OutputStreamWriter;

    const/4 v4, 0x3

    iget-object v0, v0, LQO;->d:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    new-instance p1, LaH0;

    iget-char v2, p0, LTO;->t:C

    const/4 v4, 0x7

    iget v3, p0, LTO;->p:I

    invoke-direct {p1, v1, v3, v0, v2}, LaH0;-><init>(LNK;ILjava/io/Writer;C)V

    const/4 v4, 0x7

    iget-object v0, p0, LTO;->r:LAn0;

    const/4 v4, 0x1

    sget-object v1, LTO;->A:LAn0;

    if-eq v0, v1, :cond_2

    iput-object v0, p1, LWO;->t:LAn0;

    :cond_2
    move-object v0, p1

    move-object v0, p1

    :cond_3
    :goto_1
    const/4 v4, 0x4

    return-object v0
.end method

.method public d(Ljava/io/InputStream;)LcP;
    .locals 7

    const/4 v6, 0x3

    invoke-virtual {p0, p1}, LTO;->a(Ljava/lang/Object;)LWl;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LTO;->b(LWl;Z)LNK;

    move-result-object v0

    :try_start_0
    const/4 v6, 0x6

    new-instance v1, Lqe;

    invoke-direct {v1, v0, p1}, Lqe;-><init>(LNK;Ljava/io/InputStream;)V

    const/4 v6, 0x1

    iget v2, p0, LTO;->n:I

    iget-object v3, p0, LTO;->e:Lne;

    const/4 v6, 0x2

    iget-object v4, p0, LTO;->d:Lch;

    iget v5, p0, LTO;->k:I

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lqe;->a(ILne;Lch;I)LBa0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    const/4 v6, 0x2

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const/4 v6, 0x7

    iget-boolean v0, v0, LNK;->d:Z

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    throw v1
.end method

.method public e(Ljava/lang/String;)LcP;
    .locals 12

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x7

    const v1, 0x8000

    const/4 v11, 0x4

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, p1}, LTO;->a(Ljava/lang/Object;)LWl;

    move-result-object v1

    const/4 v11, 0x5

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, LTO;->b(LWl;Z)LNK;

    move-result-object v4

    const/4 v11, 0x2

    iget-object v1, v4, LNK;->i:[C

    if-nez v1, :cond_0

    const/4 v11, 0x1

    iget-object v1, v4, LNK;->e:LEd;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v0}, LEd;->a(II)[C

    move-result-object v7

    const/4 v11, 0x5

    iput-object v7, v4, LNK;->i:[C

    const/4 v11, 0x4

    invoke-virtual {p1, v2, v0, v7, v2}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x7

    new-instance p1, LAh0;

    iget v1, p0, LTO;->k:I

    new-instance v6, Lch;

    const/4 v11, 0x7

    iget-object v2, p0, LTO;->d:Lch;

    const/4 v11, 0x6

    iget-object v3, v2, Lch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Lch$b;

    iget v5, v2, Lch;->c:I

    invoke-direct {v6, v2, v1, v5, v3}, Lch;-><init>(Lch;IILch$b;)V

    const/4 v11, 0x1

    add-int v9, v8, v0

    const/4 v11, 0x2

    iget v5, p0, LTO;->n:I

    move-object v3, p1

    const/4 v11, 0x5

    invoke-direct/range {v3 .. v10}, LAh0;-><init>(LNK;ILch;[CIIZ)V

    return-object p1

    :cond_0
    const/4 v11, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "c slhmdexnla arc l (yo lXtsedtntsoxT eoceimg)moi "

    const-string v0, "Trying to call same allocXxx() method second time"

    const/4 v11, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw p1

    :cond_1
    const/4 v11, 0x5

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {p0, v0}, LTO;->a(Ljava/lang/Object;)LWl;

    move-result-object p1

    const/4 v11, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LTO;->b(LWl;Z)LNK;

    move-result-object p1

    const/4 v11, 0x0

    new-instance v1, LAh0;

    const/4 v11, 0x4

    iget v2, p0, LTO;->k:I

    const/4 v11, 0x3

    new-instance v3, Lch;

    iget-object v4, p0, LTO;->d:Lch;

    iget-object v5, v4, Lch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, Lch$b;

    iget v6, v4, Lch;->c:I

    const/4 v11, 0x2

    invoke-direct {v3, v4, v2, v6, v5}, Lch;-><init>(Lch;IILch$b;)V

    iget v2, p0, LTO;->n:I

    const/4 v11, 0x6

    invoke-direct {v1, p1, v2, v0, v3}, LAh0;-><init>(LNK;ILjava/io/Reader;Lch;)V

    const/4 v11, 0x4

    return-object v1
.end method
