.class public final LdB0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LCa;

.field public final c:Lix;

.field public final d:LSG0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LGu0;

.field public final g:LDi;

.field public final h:LDi;

.field public final i:Lsi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LCa;Lix;LSG0;Ljava/util/concurrent/Executor;LGu0;LDi;LDi;Lsi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdB0;->a:Landroid/content/Context;

    iput-object p2, p0, LdB0;->b:LCa;

    iput-object p3, p0, LdB0;->c:Lix;

    iput-object p4, p0, LdB0;->d:LSG0;

    iput-object p5, p0, LdB0;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LdB0;->f:LGu0;

    iput-object p7, p0, LdB0;->g:LDi;

    iput-object p8, p0, LdB0;->h:LDi;

    iput-object p9, p0, LdB0;->i:Lsi;

    return-void
.end method


# virtual methods
.method public final a(Lva;I)V
    .locals 13

    iget-object v0, p0, LdB0;->b:LCa;

    iget-object v1, p1, Lva;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, LCa;->get(Ljava/lang/String;)Lcz0;

    move-result-object v0

    new-instance v1, Lo9;

    sget-object v2, LEa$a;->d:LEa$a;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Lo9;-><init>(LEa$a;J)V

    move-wide v9, v3

    :cond_0
    :goto_0
    new-instance v1, LEk;

    invoke-direct {v1, p0, p1}, LEk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LdB0;->f:LGu0;

    invoke-interface {v3, v1}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LbB0;

    invoke-direct {v1, p0, p1}, LbB0;-><init>(LdB0;Lva;)V

    invoke-interface {v3, v1}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Uploader"

    const-string v4, "ossendr.bh wkfb eov d.g t,t e%ntnco.fk l nn acUnirtiae"

    const-string v4, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {p1, v1, v4}, LkU;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo9;

    sget-object v4, LEa$a;->k:LEa$a;

    const-wide/16 v5, -0x1

    const-wide/16 v5, -0x1

    invoke-direct {v1, v4, v5, v6}, Lo9;-><init>(LEa$a;J)V

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lob0;

    invoke-virtual {v5}, Lob0;->a()Lcx;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lva;->b()[B

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, LdB0;->i:Lsi;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lco;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v4}, Lco;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v5}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvi;

    new-instance v5, LV9$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, LV9$a;->f:Ljava/util/HashMap;

    iget-object v6, p0, LdB0;->g:LDi;

    invoke-interface {v6}, LDi;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LV9$a;->d:Ljava/lang/Long;

    iget-object v6, p0, LdB0;->h:LDi;

    invoke-interface {v6}, LDi;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LV9$a;->e:Ljava/lang/Long;

    const-string v6, "GDT_CLIENT_METRICS"

    iput-object v6, v5, LV9$a;->a:Ljava/lang/String;

    new-instance v6, Lxw;

    new-instance v8, LCw;

    const-string v11, "proto"

    invoke-direct {v8, v11}, LCw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljg0;->a:Lrg0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v11, v4, v12}, Lrg0;->a(Lvi;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v6, v8, v4}, Lxw;-><init>(LCw;[B)V

    iput-object v6, v5, LV9$a;->c:Lxw;

    invoke-virtual {v5}, LV9$a;->b()LV9;

    move-result-object v4

    invoke-interface {v0, v4}, Lcz0;->b(LV9;)LV9;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ln9;

    iget-object v5, p1, Lva;->b:[B

    invoke-direct {v4, v1, v5}, Ln9;-><init>(Ljava/util/ArrayList;[B)V

    invoke-interface {v0, v4}, Lcz0;->a(Ln9;)Lo9;

    move-result-object v1

    :goto_2
    sget-object v4, LEa$a;->e:LEa$a;

    iget-object v5, v1, Lo9;->a:LEa$a;

    const/4 v11, 0x1

    if-ne v5, v4, :cond_5

    new-instance v0, LcB0;

    move-object v5, v0

    move-object v5, v0

    move-object v6, p0

    move-object v8, p1

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LcB0;-><init>(LdB0;Ljava/lang/Iterable;Lva;J)V

    invoke-interface {v3, v0}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    iget-object v0, p0, LdB0;->d:LSG0;

    add-int/2addr p2, v11

    invoke-interface {v0, p1, p2, v11}, LSG0;->b(Ldz0;IZ)V

    return-void

    :cond_5
    new-instance v4, LLY;

    invoke-direct {v4, p0, v7}, LLY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    iget-wide v4, v1, Lo9;->b:J

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {p1}, Lva;->b()[B

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, LK3;

    invoke-direct {v1, p0}, LK3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    :cond_6
    move-wide v9, v4

    goto/16 :goto_0

    :cond_7
    sget-object v1, LEa$a;->n:LEa$a;

    if-ne v5, v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lob0;

    invoke-virtual {v5}, Lob0;->a()Lcx;

    move-result-object v5

    invoke-virtual {v5}, Lcx;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v4, LMf0;

    invoke-direct {v4, p0, v1}, LMf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    new-instance p2, Lbl0;

    invoke-direct {p2, v9, v10, p0, p1}, Lbl0;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p2}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    return-void
.end method
