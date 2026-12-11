.class public final Lyo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LRn;

.field public final b:LWn;

.field public final c:LKp;

.field public final d:LRT;

.field public final e:LUB0;

.field public final f:LBL;

.field public final g:Llo;


# direct methods
.method public constructor <init>(LRn;LWn;LKp;LRT;LUB0;LBL;Llo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo0;->a:LRn;

    iput-object p2, p0, Lyo0;->b:LWn;

    iput-object p3, p0, Lyo0;->c:LKp;

    iput-object p4, p0, Lyo0;->d:LRT;

    iput-object p5, p0, Lyo0;->e:LUB0;

    iput-object p6, p0, Lyo0;->f:LBL;

    iput-object p7, p0, Lyo0;->g:Llo;

    return-void
.end method

.method public static a(LD9;LRT;LUB0;)LD9;
    .locals 10

    invoke-virtual {p0}, LD9;->g()LD9$a;

    move-result-object v0

    const/4 v9, 0x5

    iget-object p1, p1, LRT;->b:LvA;

    const/4 v9, 0x0

    invoke-interface {p1}, LvA;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    if-eqz p1, :cond_0

    const/4 v9, 0x0

    new-instance v1, LN9;

    const/4 v9, 0x0

    invoke-direct {v1, p1}, LN9;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    iput-object v1, v0, LD9$a;->e:LQn$e$d$d;

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    const/4 p1, 0x2

    const-string v1, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v9, 0x2

    if-eqz p1, :cond_1

    const/4 v9, 0x3

    const-string p1, "No log data to include with this event."

    const/4 v2, 0x0

    move v9, v2

    invoke-static {v1, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object p1, p2, LUB0;->d:LUB0$a;

    const/4 v9, 0x0

    iget-object p1, p1, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x4

    check-cast p1, LtQ;

    invoke-virtual {p1}, LtQ;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v9, 0x5

    invoke-static {p1}, Lyo0;->d(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p2, LUB0;->e:LUB0$a;

    iget-object p1, p1, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x4

    check-cast p1, LtQ;

    invoke-virtual {p1}, LtQ;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v9, 0x6

    invoke-static {p1}, Lyo0;->d(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_2

    const/4 v9, 0x5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v9, 0x1

    if-nez p1, :cond_4

    :cond_2
    const/4 v9, 0x2

    iget-object p0, p0, LD9;->c:LQn$e$d$a;

    invoke-virtual {p0}, LQn$e$d$a;->h()LE9$a;

    move-result-object p0

    const/4 v9, 0x3

    iput-object v3, p0, LE9$a;->b:Ljava/util/List;

    iput-object v4, p0, LE9$a;->c:Ljava/util/List;

    const/4 v9, 0x5

    iget-byte p1, p0, LE9$a;->h:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object v2, p0, LE9$a;->a:LQn$e$d$a$b;

    const/4 v9, 0x7

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, LE9;

    iget-object v5, p0, LE9$a;->d:Ljava/lang/Boolean;

    iget-object v6, p0, LE9$a;->e:LQn$e$d$a$c;

    iget-object v7, p0, LE9$a;->f:Ljava/util/List;

    const/4 v9, 0x7

    iget v8, p0, LE9$a;->g:I

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LE9;-><init>(LQn$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LQn$e$d$a$c;Ljava/util/List;I)V

    const/4 v9, 0x7

    iput-object p1, v0, LD9$a;->c:LQn$e$d$a;

    :cond_4
    const/4 v9, 0x7

    invoke-virtual {v0}, LD9$a;->a()LD9;

    move-result-object p0

    const/4 v9, 0x0

    return-object p0

    :cond_5
    :goto_1
    const/4 v9, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    iget-object v0, p0, LE9$a;->a:LQn$e$d$a$b;

    if-nez v0, :cond_6

    const/4 v9, 0x1

    const-string v0, " nscoieute"

    const-string v0, " execution"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, LE9$a;->h:B

    and-int/2addr p0, p2

    if-nez p0, :cond_7

    const/4 v9, 0x5

    const-string p0, "atomnOienriti "

    const-string p0, " uiOrientation"

    const/4 v9, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v9, 0x0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v9, 0x0

    const-string p2, "dq eouerntpsrs giorsereiiMpi"

    const-string p2, "Missing required properties:"

    const/4 v9, 0x5

    invoke-static {p2, p1}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw p0
.end method

.method public static b(LD9;LUB0;)LQn$e$d;
    .locals 8

    const/4 v7, 0x4

    iget-object p1, p1, LUB0;->f:LKk0;

    invoke-virtual {p1}, LKk0;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x3

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    check-cast v2, LJk0;

    const/4 v7, 0x3

    new-instance v3, LO9$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LJk0;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LJk0;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, LP9;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v4}, LP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v6, v3, LO9$a;->a:LP9;

    invoke-virtual {v2}, LJk0;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    if-eqz v4, :cond_1

    iput-object v4, v3, LO9$a;->b:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v2}, LJk0;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    iput-object v4, v3, LO9$a;->c:Ljava/lang/String;

    invoke-virtual {v2}, LJk0;->e()J

    move-result-wide v4

    const/4 v7, 0x1

    iput-wide v4, v3, LO9$a;->d:J

    const/4 v7, 0x4

    iget-byte v2, v3, LO9$a;->e:B

    const/4 v7, 0x3

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    const/4 v7, 0x7

    iput-byte v2, v3, LO9$a;->e:B

    const/4 v7, 0x6

    invoke-virtual {v3}, LO9$a;->a()LO9;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "purelbmatNeur lVlae"

    const-string p1, "Null parameterValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "ylueambr etlKaerp"

    const-string p1, "Null parameterKey"

    const/4 v7, 0x1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v7, 0x1

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p0

    :cond_3
    const/4 v7, 0x2

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    const/4 v7, 0x3

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p0

    :cond_4
    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v7, 0x5

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    const/4 v7, 0x6

    invoke-virtual {p0}, LD9;->g()LD9$a;

    move-result-object p0

    const/4 v7, 0x7

    new-instance p1, LQ9;

    invoke-direct {p1, v0}, LQ9;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LD9$a;->f:LQn$e$d$f;

    invoke-virtual {p0}, LD9$a;->a()LD9;

    move-result-object p0

    const/4 v7, 0x1

    return-object p0
.end method

.method public static c(Landroid/content/Context;LBL;LRA;Lb6;LRT;LUB0;LEe;LMo0;Lw7;Lvn;Llo;)Lyo0;
    .locals 9

    new-instance v6, LRn;

    move-object v0, v6

    move-object v0, v6

    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move-object v3, p3

    move-object v3, p3

    move-object v4, p6

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, LRn;-><init>(Landroid/content/Context;LBL;Lb6;LEe;LMo0;)V

    new-instance v2, LWn;

    move-object v0, p2

    move-object/from16 v1, p7

    move-object/from16 v3, p9

    invoke-direct {v2, p2, v1, v3}, LWn;-><init>(LRA;LMo0;Lvn;)V

    sget-object v0, LKp;->b:LSn;

    invoke-static {p0}, Lhz0;->b(Landroid/content/Context;)V

    invoke-static {}, Lhz0;->a()Lhz0;

    move-result-object v0

    new-instance v3, Lye;

    sget-object v4, LKp;->c:Ljava/lang/String;

    sget-object v5, LKp;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lye;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lhz0;->c(Lye;)Lfz0;

    move-result-object v0

    new-instance v3, LCw;

    const-string v4, "sonj"

    const-string v4, "json"

    invoke-direct {v3, v4}, LCw;-><init>(Ljava/lang/String;)V

    sget-object v4, LKp;->e:LJp;

    const-string v5, "YRRFERRtSTO__SCATICESLIBHEP"

    const-string v5, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {v0, v5, v3, v4}, Lfz0;->a(Ljava/lang/String;LCw;LPy0;)Lgz0;

    move-result-object v0

    new-instance v3, Lyj0;

    invoke-virtual/range {p7 .. p7}, LMo0;->b()LFo0;

    move-result-object v1

    move-object/from16 v4, p8

    move-object/from16 v4, p8

    invoke-direct {v3, v0, v1, v4}, Lyj0;-><init>(Laz0;LFo0;Lw7;)V

    new-instance v4, LKp;

    invoke-direct {v4, v3}, LKp;-><init>(Lyj0;)V

    new-instance v8, Lyo0;

    move-object v0, v8

    move-object v0, v8

    move-object v1, v6

    move-object v1, v6

    move-object v3, v4

    move-object v3, v4

    move-object v4, p4

    move-object v4, p4

    move-object v5, p5

    move-object v5, p5

    move-object v6, p1

    move-object/from16 v7, p10

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lyo0;-><init>(LRn;LWn;LKp;LRT;LUB0;LBL;Llo;)V

    return-object v8
.end method

.method public static d(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LQn$c;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v4, 0x0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v4, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Lw9;

    invoke-direct {v3, v2, v1}, Lw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "le vuNlapl"

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v4, 0x4

    const-string v0, "etky lNl"

    const-string v0, "Null key"

    const/4 v4, 0x3

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v4, 0x4

    new-instance p0, Lxo0;

    const/4 v4, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "hssrc"

    const-string v3, "crash"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lyo0;->a:LRn;

    iget-object v5, v4, LRn;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    move-object/from16 v8, p1

    :goto_0
    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    iget-object v11, v4, LRn;->d:LEe;

    if-nez v10, :cond_1

    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    new-instance v12, Lwt;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-virtual {v11, v10}, LEe;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lwt;->d:Ljava/lang/Object;

    iput-object v14, v12, Lwt;->e:Ljava/lang/Object;

    iput-object v10, v12, Lwt;->k:Ljava/lang/Object;

    iput-object v9, v12, Lwt;->n:Ljava/lang/Object;

    move-object v9, v12

    goto :goto_1

    :cond_1
    new-instance v15, LD9$a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LD9$a;->b:Ljava/lang/String;

    move-wide/from16 v12, p5

    iput-wide v12, v15, LD9$a;->a:J

    iget-byte v2, v15, LD9$a;->g:B

    const/4 v7, 0x1

    or-int/2addr v2, v7

    int-to-byte v2, v2

    iput-byte v2, v15, LD9$a;->g:B

    sget-object v2, LQf0;->a:LQf0;

    invoke-virtual {v2, v5}, LQf0;->c(Landroid/content/Context;)LQn$e$d$a$c;

    move-result-object v12

    invoke-virtual {v12}, LQn$e$d$a$c;->a()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v12}, LQn$e$d$a$c;->a()I

    move-result v2

    const/16 v8, 0x64

    if-eq v2, v8, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v8

    move-object v2, v8

    :goto_3
    invoke-static {v5}, LQf0;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v13

    int-to-byte v5, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v9, Lwt;->k:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v1, "Null name"

    if-eqz v10, :cond_11

    move/from16 v16, v3

    int-to-byte v3, v7

    const/4 v7, 0x4

    invoke-static {v14, v7}, LRn;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v14

    const-string v7, " afmsNllurm"

    const-string v7, "Null frames"

    if-eqz v14, :cond_10

    const-string v0, "oentorm api"

    const-string v0, " importance"

    move-object/from16 v17, v15

    move-object/from16 v17, v15

    const-string v15, "gitrebsurrd npriseqpiesM: ei"

    const-string v15, "Missing required properties:"

    move/from16 v18, v6

    move/from16 v18, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_e

    new-instance v6, LJ9;

    move-object/from16 p6, v13

    move-object/from16 p6, v13

    const/4 v13, 0x4

    invoke-direct {v6, v10, v13, v14}, LJ9;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_9

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Thread;

    move-object/from16 v14, p2

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/StackTraceElement;

    invoke-virtual {v11, v10}, LEe;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    move-object/from16 p5, v6

    const/4 v6, 0x0

    invoke-static {v10, v6}, LRn;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_4

    new-instance v6, LJ9;

    move-object/from16 v19, v11

    const/4 v11, 0x0

    invoke-direct {v6, v13, v11, v10}, LJ9;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v3, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v15, v1}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 p5, v6

    move-object/from16 p5, v6

    move-object/from16 v19, v11

    :goto_5
    move-object/from16 v6, p5

    move-object/from16 v6, p5

    move-object/from16 v11, v19

    move-object/from16 v11, v19

    goto :goto_4

    :cond_9
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v9, v0}, LRn;->c(Lwt;I)LH9;

    move-result-object v8

    invoke-static {}, LRn;->e()LI9;

    move-result-object v10

    invoke-virtual {v4}, LRn;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v0, LF9;

    const/4 v9, 0x0

    move-object v6, v0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LF9;-><init>(Ljava/util/List;LH9;LQn$a;LI9;Ljava/util/List;)V

    const/4 v1, 0x1

    if-ne v5, v1, :cond_b

    new-instance v1, LE9;

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    move-object v7, v1

    move-object v8, v0

    move-object v11, v2

    move-object/from16 v13, p6

    move/from16 v14, v18

    move/from16 v14, v18

    invoke-direct/range {v7 .. v14}, LE9;-><init>(LQn$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LQn$e$d$a$c;Ljava/util/List;I)V

    move-object/from16 v0, v17

    move-object/from16 v0, v17

    iput-object v1, v0, LD9$a;->c:LQn$e$d$a;

    move/from16 v1, v18

    move/from16 v1, v18

    invoke-virtual {v4, v1}, LRn;->b(I)LM9;

    move-result-object v1

    iput-object v1, v0, LD9$a;->d:LQn$e$d$c;

    invoke-virtual {v0}, LD9$a;->a()LD9;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lyo0;->d:LRT;

    iget-object v3, v1, Lyo0;->e:LUB0;

    invoke-static {v0, v2, v3}, Lyo0;->a(LD9;LRT;LUB0;)LD9;

    move-result-object v0

    invoke-static {v0, v3}, Lyo0;->b(LD9;LUB0;)LQn$e$d;

    move-result-object v0

    if-nez p7, :cond_a

    iget-object v2, v1, Lyo0;->g:Llo;

    iget-object v2, v2, Llo;->b:Leo;

    new-instance v3, Lwo0;

    move-object/from16 v4, p3

    move/from16 v5, v16

    move/from16 v5, v16

    invoke-direct {v3, v1, v0, v4, v5}, Lwo0;-><init>(Lyo0;LQn$e$d;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    return-void

    :cond_a
    move-object/from16 v4, p3

    move-object/from16 v4, p3

    move/from16 v5, v16

    iget-object v2, v1, Lyo0;->b:LWn;

    invoke-virtual {v2, v0, v4, v5}, LWn;->d(LQn$e$d;Ljava/lang/String;Z)V

    return-void

    :cond_b
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v5, :cond_c

    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v15, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v3, :cond_f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v15, v2}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object v1, v0

    move-object v1, v0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v20, v1

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v0, v20

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lna1;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    iget-object v0, v1, Lyo0;->b:LWn;

    invoke-virtual {v0}, LWn;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    :try_start_0
    sget-object v0, LWn;->g:LSn;

    invoke-static {v5}, LWn;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LSn;->i(Ljava/lang/String;)Ls9;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lt9;

    invoke-direct {v7, v0, v6, v5}, Lt9;-><init>(Ls9;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fe d  bloieord oprlao nuClt"

    const-string v7, "Could not load report file "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "eg etn;tdl"

    const-string v7, "; deleting"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXn;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LXn;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v5, v1, Lyo0;->c:LKp;

    invoke-virtual {v4}, LXn;->a()LQn;

    move-result-object v6

    invoke-virtual {v6}, LQn;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v4}, LXn;->a()LQn;

    move-result-object v6

    invoke-virtual {v6}, LQn;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v1, Lyo0;->f:LBL;

    invoke-virtual {v6, v7}, LBL;->b(Z)LvB;

    move-result-object v6

    invoke-virtual {v4}, LXn;->a()LQn;

    move-result-object v8

    invoke-virtual {v8}, LQn;->m()Ls9$a;

    move-result-object v8

    iget-object v9, v6, LvB;->a:Ljava/lang/String;

    iput-object v9, v8, Ls9$a;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ls9$a;->a()Ls9;

    move-result-object v8

    invoke-virtual {v8}, Ls9;->m()Ls9$a;

    move-result-object v8

    iget-object v6, v6, LvB;->b:Ljava/lang/String;

    iput-object v6, v8, Ls9$a;->f:Ljava/lang/String;

    invoke-virtual {v8}, Ls9$a;->a()Ls9;

    move-result-object v6

    invoke-virtual {v4}, LXn;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LXn;->b()Ljava/io/File;

    move-result-object v4

    new-instance v9, Lt9;

    invoke-direct {v9, v6, v8, v4}, Lt9;-><init>(Ls9;Ljava/lang/String;Ljava/io/File;)V

    move-object v4, v9

    move-object v4, v9

    :cond_4
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    iget-object v5, v5, LKp;->a:Lyj0;

    const-string v9, "ptli deppoq  lD fuotrnebrurnoee ipug  :gu"

    const-string v9, "Dropping report due to queue being full: "

    const-string v10, "Closing task for report: "

    const-string v11, "  Qieez:stue"

    const-string v11, "Queue size: "

    const-string v12, "ius :ogqrEtnperu ee"

    const-string v12, "Enqueueing report: "

    iget-object v13, v5, Lyj0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v13

    :try_start_1
    new-instance v14, Lqv0;

    invoke-direct {v14}, Lqv0;-><init>()V

    if-eqz v8, :cond_9

    iget-object v8, v5, Lyj0;->i:Lw7;

    iget-object v8, v8, Lw7;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v5, Lyj0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    iget v15, v5, Lyj0;->e:I

    if-ge v8, v15, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    sget-object v6, LPB;->k:LPB;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LXn;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LPB;->i(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lyj0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LPB;->i(Ljava/lang/String;)V

    iget-object v7, v5, Lyj0;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Lyj0$a;

    invoke-direct {v8, v5, v4, v14}, Lyj0$a;-><init>(Lyj0;LXn;Lqv0;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LXn;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LPB;->i(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lqv0;->d(Ljava/lang/Object;)V

    monitor-exit v13

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lyj0;->a()I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LXn;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CtbmeayselrchFiirsa"

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "istioFarCeerysclhsa"

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    iget-object v5, v5, Lyj0;->i:Lw7;

    iget-object v5, v5, Lw7;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v14, v4}, Lqv0;->d(Ljava/lang/Object;)V

    monitor-exit v13

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v4, v14}, Lyj0;->b(LXn;Lqv0;)V

    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v4, v14, Lqv0;->a:Lna1;

    new-instance v5, LE2;

    invoke-direct {v5, v1}, LE2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v5}, Lna1;->h(Ljava/util/concurrent/Executor;Lum;)Lov0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_6
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    invoke-static {v0}, LGv0;->f(Ljava/util/List;)Lna1;

    move-result-object v0

    return-object v0
.end method
