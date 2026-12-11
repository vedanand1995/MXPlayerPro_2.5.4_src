.class public final Liy;
.super Ljava/lang/Object;

# interfaces
.implements LUA;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lws;)LE;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Liy;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Loz;

    invoke-direct {v0, p1, p0}, Loz;-><init>(Lws;Liy;)V

    return-object v0

    :pswitch_0
    new-instance v3, Lhy;

    invoke-direct {v3, p1, v1, p0}, LE;-><init>(Lqs;ZLUA;)V

    iput-boolean v2, v3, Lhy;->n:Z

    new-instance p1, LFc;

    const/16 v4, 0xa

    const/16 v5, 0x32

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-direct {p1, v4, v6, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p1, LFc;->d:Ljava/util/ArrayList;

    iput-object p1, v3, Lhy;->l:LFc;

    new-instance p1, LIK;

    invoke-direct {p1, v5, v6}, Ljava/util/Hashtable;-><init>(IF)V

    iput-object p1, v3, Lhy;->m:LIK;

    const/16 p1, 0x400

    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v5, v3, LE;->b:LGc;

    const-wide/16 v6, 0x400

    invoke-interface {v5, v6, v7, v4}, LGc;->read(JLjava/nio/ByteBuffer;)V

    new-instance v5, Lqu0;

    invoke-direct {v5}, Lqu0;-><init>()V

    iput-object v5, v3, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lqu0;->k([BLhy;)V

    iget-object v4, v3, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->c()J

    move-result-wide v4

    iget-object v6, v3, Lhy;->h:Lqu0;

    invoke-virtual {v6}, Lqu0;->d()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LSF0;->c(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, v3, Lhy;->k:I

    new-array v4, v5, [LyG;

    iput-object v4, v3, Lhy;->i:[LyG;

    new-array v4, v5, [LLK;

    iput-object v4, v3, Lhy;->j:[LLK;

    const/4 v4, 0x0

    :goto_0
    iget v5, v3, Lhy;->k:I

    if-ge v4, v5, :cond_0

    iget-object v5, v3, Lhy;->i:[LyG;

    new-instance v6, LyG;

    invoke-direct {v6, v3}, LyG;-><init>(Lhy;)V

    aput-object v6, v5, v4

    iget-object v5, v3, Lhy;->i:[LyG;

    aget-object v5, v5, v4

    invoke-virtual {v5, v4, v3}, LyG;->f(ILhy;)V

    iget-object v5, v3, Lhy;->j:[LLK;

    new-instance v6, LLK;

    iget-object v7, v3, Lhy;->i:[LyG;

    aget-object v7, v7, v4

    invoke-virtual {v7}, LyG;->d()J

    move-result-wide v7

    long-to-int v8, v7

    invoke-direct {v6, v8, v3}, LLK;-><init>(ILhy;)V

    aput-object v6, v5, v4
    :try_end_0
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v4, v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lhy;->p(J)Z

    move-result v4

    if-nez v4, :cond_10

    const-wide/16 v4, 0x8

    invoke-virtual {v3, v4, v5}, Lhy;->p(J)Z

    move-result v6

    if-nez v6, :cond_f

    const-wide/16 v6, 0x80

    invoke-virtual {v3, v6, v7}, Lhy;->p(J)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lhy;->p:Lc6;

    iget-object v7, v3, LE;->a:Lqs;

    iget-object v7, v7, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_1
    const-wide/32 v6, 0x8000

    invoke-virtual {v3, v6, v7}, Lhy;->p(J)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lhy;->p:Lc6;

    iget-object v7, v3, LE;->a:Lqs;

    iget-object v7, v7, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_2
    const-wide/16 v6, 0x100

    invoke-virtual {v3, v6, v7}, Lhy;->p(J)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lhy;->p:Lc6;

    iget-object v7, v3, LE;->a:Lqs;

    iget-object v7, v7, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :try_start_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v6, v3, LE;->b:LGc;

    iget-object v7, v3, Lhy;->h:Lqu0;

    iget-object v7, v7, Lqu0;->a:[B

    const/16 v8, 0x168

    invoke-static {v7, v8}, LJG;->l([BI)J

    move-result-wide v7

    iget-object v9, v3, Lhy;->h:Lqu0;

    invoke-virtual {v9}, Lqu0;->b()I

    move-result v9

    int-to-long v9, v9

    mul-long v7, v7, v9

    invoke-interface {v6, v7, v8, p1}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1, v1}, LJG;->k([BI)I

    move-result v6

    const v7, 0x4d4d50

    if-ne v6, v7, :cond_3

    const/4 v6, 0x4

    invoke-static {p1, v6}, LJG;->k([BI)I

    move-result v6

    const/16 v7, 0x8

    invoke-static {p1, v7}, LJG;->l([BI)J

    new-instance v7, Ljava/lang/String;

    const-string v8, "UTF-8"

    const/16 v9, 0x10

    const/16 v10, 0x40

    invoke-direct {v7, p1, v9, v10, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v9, "\u0000"

    const-string v11, ""

    invoke-virtual {v7, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/String;

    const/16 v13, 0x50

    invoke-direct {v12, p1, v13, v10, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v12, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x70

    invoke-static {p1, v9}, LJG;->j([BI)I

    const/16 v9, 0x3fc

    invoke-static {p1, v9}, LJG;->k([BI)I

    const p1, -0xb2b2b0

    if-eq v6, p1, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v1

    aput-object v8, v6, v2

    aput-object p1, v6, v0

    const-string p1, "File system appears to be in use from: %s:%s, seq:%x"

    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v3, LE;->a:Lqs;

    iget-object p1, p1, Lqs;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid MMP magic: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception p1

    new-instance v0, Lnext/fs/fs/FileSystemException;

    const-string v1, "Error reading checking multi-mount protection (MMP)"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_1
    const-wide/16 v6, 0x10

    invoke-virtual {v3, v6, v7}, Lhy;->p(J)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lhy;->p:Lc6;

    iget-object v8, v3, LE;->a:Lqs;

    iget-object v8, v8, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_5
    const-wide/16 v8, 0x200

    invoke-virtual {v3, v8, v9}, Lhy;->p(J)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lhy;->p:Lc6;

    iget-object v8, v3, LE;->a:Lqs;

    iget-object v8, v8, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_6
    const-wide/16 v8, 0x2

    invoke-virtual {v3, v8, v9}, Lhy;->q(J)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lhy;->p:Lc6;

    iget-object v8, v3, LE;->a:Lqs;

    iget-object v8, v8, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_7
    const-wide/16 v8, 0x4

    invoke-virtual {v3, v8, v9}, Lhy;->q(J)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lhy;->p:Lc6;

    iget-object v8, v3, LE;->a:Lqs;

    iget-object v8, v8, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_8
    invoke-virtual {v3, v4, v5}, Lhy;->q(J)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lhy;->p:Lc6;

    iget-object v4, v3, LE;->a:Lqs;

    iget-object v4, v4, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_9
    invoke-virtual {v3, v6, v7}, Lhy;->q(J)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lhy;->p:Lc6;

    iget-object v4, v3, LE;->a:Lqs;

    iget-object v4, v4, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_a
    const-wide/16 v4, 0x20

    invoke-virtual {v3, v4, v5}, Lhy;->q(J)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lhy;->p:Lc6;

    iget-object v4, v3, LE;->a:Lqs;

    iget-object v4, v4, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_b
    const-wide/16 v4, 0x40

    invoke-virtual {v3, v4, v5}, Lhy;->q(J)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lhy;->p:Lc6;

    iget-object v4, v3, LE;->a:Lqs;

    iget-object v4, v4, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_c
    iget-object p1, v3, Lhy;->h:Lqu0;

    monitor-enter p1

    :try_start_2
    iget-object v4, p1, Lqu0;->a:[B

    const/16 v5, 0x3a

    invoke-static {v4, v5}, LJG;->m([BI)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    if-ne v4, v0, :cond_d

    sget-object p1, Lhy;->p:Lc6;

    iget-object v0, v3, LE;->a:Lqs;

    iget-object v0, v0, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LE;->e:Z

    :cond_d
    iget-boolean p1, v3, LE;->e:Z

    const/16 v0, 0x34

    const/16 v4, 0x2c

    if-nez p1, :cond_e

    sget-object p1, Lhy;->p:Lc6;

    iget-object v5, v3, LE;->a:Lqs;

    iget-object v5, v5, Lqs;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->o()V

    iget-object p1, v3, Lhy;->h:Lqu0;

    iget-object v5, p1, Lqu0;->a:[B

    invoke-static {v5, v0}, LJG;->m([BI)I

    move-result v5

    add-int/2addr v5, v2

    iget-object v6, p1, Lqu0;->a:[B

    invoke-static {v6, v0, v5}, LJG;->x([BII)V

    iput-boolean v2, p1, Lqu0;->b:Z

    iget-object p1, v3, Lhy;->h:Lqu0;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const-string v7, "GMT"

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v9, p1, Lqu0;->a:[B

    invoke-static {v9, v5, v6, v4}, LSF0;->p([BJI)V

    iput-boolean v2, p1, Lqu0;->b:Z

    iget-object p1, v3, Lhy;->h:Lqu0;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const-string v6, "GMT"

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    div-long/2addr v5, v7

    invoke-virtual {p1, v5, v6}, Lqu0;->p(J)V

    :cond_e
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE MMM d HH:mm:ss yyyy"

    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sget-object v2, Lhy;->p:Lc6;

    iget-object v5, v3, Lhy;->h:Lqu0;

    iget-object v5, v5, Lqu0;->a:[B

    invoke-static {v5, v0}, LJG;->m([BI)I

    iget-object v0, v3, Lhy;->h:Lqu0;

    iget-object v0, v0, Lqu0;->a:[B

    const/16 v5, 0x36

    invoke-static {v0, v5}, LJG;->m([BI)I

    iget-object v0, v3, Lhy;->h:Lqu0;

    iget-object v0, v0, Lqu0;->a:[B

    invoke-static {v0, v4}, LJG;->n([BI)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v6, "GMT"

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v7, 0x7b2

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v0

    invoke-virtual/range {v6 .. v12}, Ljava/util/Calendar;->set(IIIIII)V

    long-to-int v5, v4

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    iget-object v0, v3, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->j()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v7, "GMT"

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v8, 0x7b2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, Ljava/util/Calendar;->set(IIIIII)V

    long-to-int v6, v5

    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    iget-object p1, v3, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->c()J

    iget-object p1, v3, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->d()J

    iget-object p1, v3, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->b()I

    iget-object p1, v3, Lhy;->h:Lqu0;

    iget-object p1, p1, Lqu0;->a:[B

    invoke-static {p1, v1}, LJG;->n([BI)J

    iget-object p1, v3, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->i()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_f
    new-instance p1, Lnext/fs/fs/FileSystemException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, LE;->a:Lqs;

    iget-object v1, v1, Lqs;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, " Unsupported filesystem feature (JOURNAL_DEV) disallows mounting"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Lnext/fs/fs/FileSystemException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, LE;->a:Lqs;

    iget-object v1, v1, Lqs;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, " Unsupported filesystem feature (COMPRESSION) disallows mounting"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    new-instance v0, Lnext/fs/fs/FileSystemException;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b([BLxy;)Z
    .locals 8

    iget v0, p0, Liy;->a:I

    packed-switch v0, :pswitch_data_0

    array-length p2, p1

    const/16 v0, 0x200

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 p2, 0x1fe

    aget-byte p2, p1, p2

    const/16 v0, 0x55

    if-ne p2, v0, :cond_4

    const/16 p2, 0x1ff

    aget-byte p2, p1, p2

    const/16 v2, -0x56

    if-eq p2, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 p2, 0x52

    aget-byte p2, p1, p2

    const/4 v2, 0x1

    const/16 v3, 0x32

    const/16 v4, 0x41

    const/16 v5, 0x46

    const/16 v6, 0x54

    const/16 v7, 0x20

    if-ne p2, v5, :cond_2

    const/16 p2, 0x53

    aget-byte p2, p1, p2

    if-ne p2, v4, :cond_2

    aget-byte p2, p1, v6

    if-ne p2, v6, :cond_2

    aget-byte p2, p1, v0

    const/16 v0, 0x33

    if-ne p2, v0, :cond_2

    const/16 p2, 0x56

    aget-byte p2, p1, p2

    if-ne p2, v3, :cond_2

    const/16 p2, 0x57

    aget-byte p2, p1, p2

    if-ne p2, v7, :cond_2

    const/16 p2, 0x58

    aget-byte p2, p1, p2

    if-ne p2, v7, :cond_2

    const/16 p2, 0x59

    aget-byte p2, p1, p2

    if-ne p2, v7, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/16 p2, 0x36

    aget-byte v0, p1, p2

    if-ne v0, v5, :cond_4

    const/16 v0, 0x37

    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_4

    const/16 v0, 0x38

    aget-byte v0, p1, v0

    if-ne v0, v6, :cond_4

    const/16 v0, 0x39

    aget-byte v0, p1, v0

    const/16 v4, 0x31

    if-ne v0, v4, :cond_4

    const/16 v0, 0x3a

    aget-byte v0, p1, v0

    if-eq v0, v3, :cond_3

    if-ne v0, p2, :cond_4

    :cond_3
    const/16 p2, 0x3b

    aget-byte p2, p1, p2

    if-ne p2, v7, :cond_4

    const/16 p2, 0x3c

    aget-byte p2, p1, p2

    if-ne p2, v7, :cond_4

    const/16 p2, 0x3d

    aget-byte p1, p1, p2

    if-ne p1, v7, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1

    :pswitch_0
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-wide/16 v1, 0x438

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2, v1, v2, p1}, Lxy;->read(JLjava/nio/ByteBuffer;)V

    const-wide/16 v1, 0x44e

    invoke-virtual {p2, v1, v2, v0}, Lxy;->read(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1, v3}, LJG;->m([BI)I

    move-result p1

    const p2, 0xef53

    if-ne p1, p2, :cond_6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1, v3}, LJG;->n([BI)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v4, p1, v1

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1, v3}, LJG;->n([BI)J

    move-result-wide p1

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_6

    :cond_5
    const/4 v3, 0x1

    :catch_0
    :cond_6
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Liy;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "JFAT"

    return-object v0

    :pswitch_0
    const-string v0, "EXT2"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
