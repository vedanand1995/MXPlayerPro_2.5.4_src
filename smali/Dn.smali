.class public final LDn;
.super Ljava/lang/Object;


# static fields
.field public static final r:Lyn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lop;

.field public final c:LLn;

.field public final d:LUB0;

.field public final e:Llo;

.field public final f:LBL;

.field public final g:LRA;

.field public final h:Lb6;

.field public final i:LRT;

.field public final j:LOn;

.field public final k:LJ3;

.field public final l:Lvn;

.field public final m:Lyo0;

.field public n:Lao;

.field public final o:Lqv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lqv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lqv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDn;->r:Lyn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LBL;Lop;LRA;LLn;Lb6;LUB0;LRT;Lyo0;LOn;LJ3;Lvn;Llo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    iput-object v0, p0, LDn;->o:Lqv0;

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    iput-object v0, p0, LDn;->p:Lqv0;

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    iput-object v0, p0, LDn;->q:Lqv0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LDn;->a:Landroid/content/Context;

    iput-object p2, p0, LDn;->f:LBL;

    iput-object p3, p0, LDn;->b:Lop;

    iput-object p4, p0, LDn;->g:LRA;

    iput-object p5, p0, LDn;->c:LLn;

    iput-object p6, p0, LDn;->h:Lb6;

    iput-object p7, p0, LDn;->d:LUB0;

    iput-object p8, p0, LDn;->i:LRT;

    iput-object p10, p0, LDn;->j:LOn;

    iput-object p11, p0, LDn;->k:LJ3;

    iput-object p12, p0, LDn;->l:Lvn;

    iput-object p9, p0, LDn;->m:Lyo0;

    iput-object p13, p0, LDn;->e:Llo;

    return-void
.end method

.method public static a(LDn;)Lna1;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    sget-object v2, LDn;->r:Lyn;

    const/4 v9, 0x6

    iget-object v3, p0, LDn;->g:LRA;

    const/4 v9, 0x7

    iget-object v3, v3, LRA;->c:Ljava/io/File;

    const/4 v9, 0x4

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x3

    if-eqz v3, :cond_1

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x6

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    move v9, v4

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x7

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v9, 0x6

    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    const/4 v9, 0x0

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x1

    invoke-static {v4}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v5

    const/4 v9, 0x2

    goto :goto_1

    :catch_0
    const/4 v9, 0x5

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    const/4 v9, 0x5

    const-string v5, "tise ntAe aenLrFpcagipxbnn ayoesc oiveliostt p eg"

    const-string v5, "Logging app exception event to Firebase Analytics"

    const/4 v9, 0x1

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    const/4 v9, 0x4

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    const/4 v9, 0x6

    new-instance v6, LCn;

    const/4 v9, 0x0

    invoke-direct {v6, p0, v7, v8}, LCn;-><init>(LDn;J)V

    invoke-static {v5, v6}, LGv0;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lna1;

    move-result-object v5

    :goto_1
    const/4 v9, 0x3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v9, 0x0

    goto :goto_2

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v6, "dlemruCple fa riate mioese tftiopa  mpppsx nmoctn "

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LGv0;->f(Ljava/util/List;)Lna1;

    move-result-object p0

    const/4 v9, 0x7

    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x6

    const-class v0, LDn;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v1, 0x0

    const-string v2, "hCrcosetilssyaerbaF"

    const-string v2, "FirebaseCrashlytics"

    if-nez v0, :cond_0

    const-string v0, "Couldn\'t get Class Loader"

    const/4 v6, 0x2

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object v0, v1

    move-object v0, v1

    const/4 v6, 0x6

    goto :goto_1

    :cond_0
    const-string v3, "rvotMboefATootoo-ip/ent.nilEN-cI-rxtrsF"

    const-string v3, "META-INF/version-control-info.textproto"

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "No version control information found"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v6, 0x4

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v3, 0x3

    move v6, v3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Read version control info"

    const/4 v6, 0x0

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 v6, 0x1

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x7

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v6, 0x7

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    const/4 v6, 0x6

    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v6, 0x5

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    return-object v0
.end method


# virtual methods
.method public final b(ZLMo0;Z)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v2, p1

    invoke-static {}, Llo;->a()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, LDn;->m:Lyo0;

    iget-object v0, v0, Lyo0;->b:LWn;

    invoke-virtual {v0}, LWn;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gt v0, v2, :cond_1

    const-string v0, "No open sessions to be closed."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "FrhcsrbyleesiasatiC"

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz p3, :cond_1c

    invoke-virtual/range {p2 .. p2}, LMo0;->b()LFo0;

    move-result-object v0

    iget-object v0, v0, LFo0;->b:LFo0$a;

    iget-boolean v0, v0, LFo0$a;->b:Z

    if-eqz v0, :cond_1c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_1b

    iget-object v0, v1, LDn;->a:Landroid/content/Context;

    const-string v12, "ictyvait"

    const-string v12, "activity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Lwn;->d(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v13, LRT;

    iget-object v0, v1, LDn;->g:LRA;

    invoke-direct {v13, v0}, LRT;-><init>(LRA;)V

    sget-object v14, LRT;->c:LRT$a;

    iput-object v14, v13, LRT;->b:LvA;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v14, "userlog"

    invoke-virtual {v0, v6, v14}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v14, LDg0;

    invoke-direct {v14, v0}, LDg0;-><init>(Ljava/io/File;)V

    iput-object v14, v13, LRT;->b:LvA;

    :goto_0
    iget-object v0, v1, LDn;->g:LRA;

    iget-object v14, v1, LDn;->e:Llo;

    new-instance v15, LW20;

    invoke-direct {v15, v0}, LW20;-><init>(LRA;)V

    new-instance v8, LUB0;

    invoke-direct {v8, v6, v0, v14}, LUB0;-><init>(Ljava/lang/String;LRA;Llo;)V

    iget-object v14, v8, LUB0;->d:LUB0$a;

    iget-object v14, v14, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LtQ;

    invoke-virtual {v15, v6, v11}, LW20;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v14, v7}, LtQ;->d(Ljava/util/Map;)V

    iget-object v7, v8, LUB0;->e:LUB0$a;

    iget-object v7, v7, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LtQ;

    invoke-virtual {v15, v6, v9}, LW20;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7, v14}, LtQ;->d(Ljava/util/Map;)V

    iget-object v7, v8, LUB0;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, LW20;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v7, v8, LUB0;->f:LKk0;

    const-string v14, "dl t tcspF si f.lol aietuloloeetresa"

    const-string v14, "Failed to close rollouts state file."

    const-string v15, "aiareicFstbCeyslhsr"

    const-string v15, "FirebaseCrashlytics"

    const-string v9, "rtseL/utnoao:odtssae ll "

    const-string v9, "Loaded rollouts state:\n"

    const-string v4, "rollouts-state"

    invoke-virtual {v0, v6, v4}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, Lhk;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW20;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " inmersnf so/s"

    const-string v9, "\nfor session "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    invoke-static {v15, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {v11, v14}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :goto_1
    move-object v5, v11

    move-object v5, v11

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    :goto_2
    :try_start_2
    const-string v5, "lgntotlo ar sir erreroitliazE.sseuo"

    const-string v5, "Error deserializing rollouts state."

    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, LW20;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11, v14}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :goto_3
    invoke-static {v5, v14}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_4
    invoke-static {v4}, LW20;->f(Ljava/io/File;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v7

    :try_start_3
    iget-object v5, v7, LKk0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v9, v7, LKk0;->b:I

    if-le v5, v9, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v7, LKk0;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sFleibtCrhscairbeas"

    const-string v5, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v4, v7, LKk0;->b:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v7, LKk0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_6
    :try_start_4
    iget-object v4, v7, LKk0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    :goto_6
    iget-object v4, v1, LDn;->m:Lyo0;

    iget-object v5, v4, Lyo0;->b:LWn;

    iget-object v0, v5, LWn;->b:LRA;

    const-string v7, "m-sietbatr"

    const-string v7, "start-time"

    invoke-virtual {v0, v6, v7}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LPZ;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-static {v7}, Lwn;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    cmp-long v9, v11, v14

    if-gez v9, :cond_8

    :cond_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_8
    invoke-static {v7}, LQZ;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    const/4 v11, 0x6

    if-eq v9, v11, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    const-string v9, "FirebaseCrashlytics"

    if-nez v7, :cond_b

    const-string v0, "uvcxncotlgpunstpEa:in  eenrraeoi col teodrtd rnoissN iiAf"

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v6}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v4, 0x0

    invoke-static {v9, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    move-object/from16 v27, v3

    const/4 v2, 0x1

    goto/16 :goto_f

    :cond_b
    :try_start_5
    invoke-static {v7}, Lo3;->c(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v12, 0x2000

    new-array v12, v12, [B

    :goto_9
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_c

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v15, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_c
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "iiu nnoep r:t ntatcoai xeiltp ctl pdoietnfnoa  i guC"

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LRZ;->d(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":t o rEr"

    const-string v12, " Error: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    const/4 v0, 0x0

    :goto_a
    new-instance v11, Lu9$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LSZ;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, Lu9$a;->d:I

    iget-byte v12, v11, Lu9$a;->j:B

    const/4 v14, 0x4

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v11, Lu9$a;->j:B

    invoke-static {v7}, LTZ;->d(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    iput-object v12, v11, Lu9$a;->b:Ljava/lang/String;

    invoke-static {v7}, LQZ;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, Lu9$a;->c:I

    iget-byte v12, v11, Lu9$a;->j:B

    const/4 v14, 0x2

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v11, Lu9$a;->j:B

    invoke-static {v7}, Lwn;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v11, Lu9$a;->g:J

    iget-byte v12, v11, Lu9$a;->j:B

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iput-byte v12, v11, Lu9$a;->j:B

    invoke-static {v7}, LUZ;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, Lu9$a;->a:I

    iget-byte v12, v11, Lu9$a;->j:B

    const/4 v14, 0x1

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v11, Lu9$a;->j:B

    invoke-static {v7}, LVZ;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v11, Lu9$a;->e:J

    iget-byte v12, v11, Lu9$a;->j:B

    const/16 v14, 0x8

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v11, Lu9$a;->j:B

    invoke-static {v7}, LWZ;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v11, Lu9$a;->f:J

    iget-byte v7, v11, Lu9$a;->j:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v11, Lu9$a;->j:B

    iput-object v0, v11, Lu9$a;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lu9$a;->a()Lu9;

    move-result-object v0

    iget-object v4, v4, Lyo0;->a:LRn;

    iget-object v7, v4, LRn;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    new-instance v11, LD9$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "ran"

    const-string v12, "anr"

    iput-object v12, v11, LD9$a;->b:Ljava/lang/String;

    iget-wide v14, v0, Lu9;->g:J

    iput-wide v14, v11, LD9$a;->a:J

    iget-byte v12, v11, LD9$a;->g:B

    const/4 v14, 0x1

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v11, LD9$a;->g:B

    iget-object v12, v4, LRn;->e:LMo0;

    invoke-virtual {v12}, LMo0;->b()LFo0;

    move-result-object v12

    iget-object v12, v12, LFo0;->b:LFo0$a;

    iget-boolean v12, v12, LFo0$a;->c:Z

    if-eqz v12, :cond_12

    iget-object v12, v4, LRn;->c:Lb6;

    iget-object v14, v12, Lb6;->c:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v12, Lb6;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LTd;

    iget-object v10, v15, LTd;->a:Ljava/lang/String;

    if-eqz v10, :cond_10

    move-object/from16 p2, v12

    move-object/from16 p2, v12

    iget-object v12, v15, LTd;->b:Ljava/lang/String;

    if-eqz v12, :cond_f

    iget-object v15, v15, LTd;->c:Ljava/lang/String;

    if-eqz v15, :cond_e

    move-object/from16 v27, v3

    move-object/from16 v27, v3

    new-instance v3, Lv9;

    invoke-direct {v3, v12, v10, v15}, Lv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p2

    move-object/from16 v3, v27

    move-object/from16 v3, v27

    const/4 v10, 0x3

    goto :goto_b

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "busduIl illd"

    const-string v2, "Null buildId"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "hNrmllu a"

    const-string v2, "Null arch"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "lmaaoNuebyri lrl"

    const-string v2, "Null libraryName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v27, v3

    move-object/from16 v27, v3

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_12
    move-object/from16 v27, v3

    move-object/from16 v27, v3

    const/4 v3, 0x0

    :goto_c
    new-instance v10, Lu9$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v12, v0, Lu9;->d:I

    iput v12, v10, Lu9$a;->d:I

    iget-byte v12, v10, Lu9$a;->j:B

    const/4 v14, 0x4

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v10, Lu9$a;->j:B

    iget-object v14, v0, Lu9;->b:Ljava/lang/String;

    if-eqz v14, :cond_18

    iput-object v14, v10, Lu9$a;->b:Ljava/lang/String;

    iget v14, v0, Lu9;->c:I

    iput v14, v10, Lu9$a;->c:I

    const/4 v14, 0x2

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iget-wide v14, v0, Lu9;->g:J

    iput-wide v14, v10, Lu9$a;->g:J

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iget v14, v0, Lu9;->a:I

    iput v14, v10, Lu9$a;->a:I

    const/4 v14, 0x1

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iget-wide v14, v0, Lu9;->e:J

    iput-wide v14, v10, Lu9$a;->e:J

    const/16 v14, 0x8

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iget-wide v14, v0, Lu9;->f:J

    iput-wide v14, v10, Lu9$a;->f:J

    or-int/lit8 v12, v12, 0x10

    int-to-byte v12, v12

    iput-byte v12, v10, Lu9$a;->j:B

    iget-object v0, v0, Lu9;->h:Ljava/lang/String;

    iput-object v0, v10, Lu9$a;->h:Ljava/lang/String;

    iput-object v3, v10, Lu9$a;->i:Ljava/util/List;

    invoke-virtual {v10}, Lu9$a;->a()Lu9;

    move-result-object v0

    iget v3, v0, Lu9;->d:I

    const/16 v10, 0x64

    if-eq v3, v10, :cond_13

    const/4 v3, 0x1

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v10, LQf0;->a:LQf0;

    iget-object v12, v0, Lu9;->b:Ljava/lang/String;

    iget v14, v0, Lu9;->a:I

    iget v15, v0, Lu9;->d:I

    const/16 v2, 0x8

    invoke-static {v10, v12, v14, v15, v2}, LQf0;->a(LQf0;Ljava/lang/String;III)LL9;

    move-result-object v10

    const/4 v2, 0x1

    int-to-byte v12, v2

    invoke-static {}, LRn;->e()LI9;

    move-result-object v23

    invoke-virtual {v4}, LRn;->a()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_17

    new-instance v2, LF9;

    const/16 v21, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v24}, LF9;-><init>(Ljava/util/List;LH9;LQn$a;LI9;Ljava/util/List;)V

    const/4 v14, 0x1

    if-ne v12, v14, :cond_15

    new-instance v0, LE9;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v24, v10

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LE9;-><init>(LQn$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LQn$e$d$a$c;Ljava/util/List;I)V

    iput-object v0, v11, LD9$a;->c:LQn$e$d$a;

    invoke-virtual {v4, v7}, LRn;->b(I)LM9;

    move-result-object v0

    iput-object v0, v11, LD9$a;->d:LQn$e$d$c;

    invoke-virtual {v11}, LD9$a;->a()LD9;

    move-result-object v0

    const-string v2, "efiesb annsnsstrg orPsio r "

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v6}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v9, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v3, 0x0

    invoke-static {v9, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    invoke-static {v0, v13, v8}, Lyo0;->a(LD9;LRT;LUB0;)LD9;

    move-result-object v0

    invoke-static {v0, v8}, Lyo0;->b(LD9;LUB0;)LQn$e$d;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v6, v2}, LWn;->d(LQn$e$d;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v12, :cond_16

    const-string v2, "Oteritbnunoii "

    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "r deMpetqiesutenro g:rpisrii"

    const-string v3, "Missing required properties:"

    invoke-static {v3, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "ae lclprpmuessNo"

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "raNepuosstlNel m"

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_1a
    move-object/from16 v27, v3

    move-object/from16 v27, v3

    const/4 v2, 0x1

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v6}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "yCslbsFiihcereasats"

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1b
    move-object/from16 v27, v3

    move-object/from16 v27, v3

    const/4 v2, 0x1

    const-string v3, "ANR feature enabled, but device is API "

    invoke-static {v0, v3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1c
    move-object/from16 v27, v3

    move-object/from16 v27, v3

    const/4 v2, 0x1

    const-string v0, "reem .fNduasdbealtA R"

    const-string v0, "ANR feature disabled."

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    :goto_f
    if-eqz p3, :cond_1f

    iget-object v0, v1, LDn;->j:LOn;

    invoke-virtual {v0, v6}, LOn;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "ogo oioiFzni  ntsnilreserfasvin  rtpa"

    const-string v0, "Finalizing native report for session "

    invoke-static {v0, v6}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "iyCecbFbieraathsrls"

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    iget-object v0, v1, LDn;->j:LOn;

    invoke-virtual {v0, v6}, LOn;->a(Ljava/lang/String;)LT50;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "No minidump data found for session "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "No Tombstones data found for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "r  nNebt rsioceveteanp"

    const-string v0, "No native core present"

    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_1f
    const/4 v4, 0x0

    :goto_10
    if-eqz p1, :cond_20

    move-object/from16 v3, v27

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    move-object/from16 v0, v18

    goto :goto_11

    :cond_20
    const/4 v5, 0x0

    iget-object v0, v1, LDn;->l:Lvn;

    invoke-virtual {v0, v4}, Lvn;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_11
    iget-object v3, v1, LDn;->m:Lyo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-object v3, v3, Lyo0;->b:LWn;

    iget-object v4, v3, LWn;->b:LRA;

    const-string v8, "irs.rfetmsctaibooo.lyehagccsegl."

    const-string v8, ".com.google.firebase.crashlytics"

    invoke-virtual {v4, v8}, LRA;->a(Ljava/lang/String;)V

    const-string v8, "g-.elarbph.ssoocaeyit.omrndefil.gcsk"

    const-string v8, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v4, v8}, LRA;->a(Ljava/lang/String;)V

    iget-object v8, v4, LRA;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    const-string v8, "c.gemolrst1b..htfcregaayil.sle.ofoeiisvc."

    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v4, v8}, LRA;->a(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ".gsma.froebcsfg.t.aiy.seireohlio2cels.vcl"

    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, LRA;->b:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_21

    new-instance v10, LQA;

    invoke-direct {v10, v8}, LQA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    array-length v9, v8

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v9, :cond_21

    aget-object v11, v8, v10

    invoke-virtual {v4, v11}, LRA;->a(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_21
    invoke-virtual {v3}, LWn;->c()Ljava/util/NavigableSet;

    move-result-object v8

    if-eqz v0, :cond_22

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    const-string v9, "rsimaebeCstlycrshia"

    const-string v9, "FirebaseCrashlytics"

    const/16 v10, 0x8

    if-gt v0, v10, :cond_23

    goto :goto_14

    :cond_23
    :goto_13
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v10, :cond_25

    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v11, "Removing session over cap: "

    invoke-static {v11, v0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    invoke-static {v9, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_24

    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    new-instance v11, Ljava/io/File;

    iget-object v12, v4, LRA;->d:Ljava/io/File;

    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11}, LRA;->d(Ljava/io/File;)Z

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    :goto_14
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v10}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_26

    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    sget-object v0, LWn;->i:LTn;

    new-instance v11, Ljava/io/File;

    iget-object v12, v4, LRA;->d:Ljava/io/File;

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_28

    const-string v0, "Sosio ns"

    const-string v0, "Session "

    const-string v11, "o tsebn  ae.shv"

    const-string v11, " has no events."

    invoke-static {v0, v10, v11}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v12, 0x0

    invoke-static {v9, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    :goto_16
    const/4 v13, 0x3

    const/4 v15, 0x0

    goto/16 :goto_22

    :cond_28
    const/4 v11, 0x2

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v15, LWn;->g:LSn;

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    :try_start_7
    invoke-static {v2}, LWn;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v15, Landroid/util/JsonReader;

    new-instance v5, Ljava/io/StringReader;

    invoke-direct {v5, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v5}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {v15}, LSn;->e(Landroid/util/JsonReader;)LD9;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_2a

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "event"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v5, "_"

    const-string v5, "_"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v0, :cond_29

    goto :goto_18

    :cond_29
    const/4 v5, 0x0

    goto :goto_19

    :catch_3
    move-exception v0

    goto :goto_1c

    :cond_2a
    :goto_18
    const/4 v5, 0x1

    :goto_19
    move v14, v5

    goto :goto_1d

    :catch_4
    move-exception v0

    goto :goto_1b

    :catchall_3
    move-exception v0

    move-object v5, v0

    move-object v5, v0

    :try_start_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object v15, v0

    :try_start_d
    invoke-virtual {v5, v15}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw v5
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :goto_1b
    :try_start_e
    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :goto_1c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v15, "Could not add event to report for "

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d
    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_17

    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sui sdbnoeslesieonts aprl Cfn   rtfove o"

    const-string v2, "Could not parse event files for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_16

    :cond_2c
    new-instance v0, LW20;

    invoke-direct {v0, v4}, LW20;-><init>(LRA;)V

    invoke-virtual {v0, v10}, LW20;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LWn;->d:Lvn;

    invoke-virtual {v2, v10}, Lvn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "rttpeo"

    const-string v5, "report"

    invoke-virtual {v4, v10, v5}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v13, "ispoaauSpIln:tdypisQ "

    const-string v13, "appQualitySessionId: "

    :try_start_f
    invoke-static {v5}, LWn;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LSn;->i(Ljava/lang/String;)Ls9;

    move-result-object v15

    invoke-virtual {v15, v6, v7, v0, v14}, LQn;->n(JLjava/lang/String;Z)Ls9;

    move-result-object v0

    invoke-virtual {v0}, Ls9;->m()Ls9$a;

    move-result-object v15

    iput-object v2, v15, Ls9$a;->g:Ljava/lang/String;

    iget-object v0, v0, Ls9;->k:LQn$e;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LQn$e;->m()Lz9$a;

    move-result-object v0

    iput-object v2, v0, Lz9$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lz9$a;->a()Lz9;

    move-result-object v0

    iput-object v0, v15, Ls9$a;->j:LQn$e;

    :cond_2d
    invoke-virtual {v15}, Ls9$a;->a()Ls9;

    move-result-object v0

    iget-object v15, v0, Ls9;->k:LQn$e;

    if-eqz v15, :cond_31

    invoke-virtual {v0}, Ls9;->m()Ls9$a;

    move-result-object v15

    iget-object v0, v0, Ls9;->k:LQn$e;

    invoke-virtual {v0}, LQn$e;->m()Lz9$a;

    move-result-object v0

    iput-object v12, v0, Lz9$a;->k:Ljava/util/List;

    invoke-virtual {v0}, Lz9$a;->a()Lz9;

    move-result-object v0

    iput-object v0, v15, Ls9$a;->j:LQn$e;

    invoke-virtual {v15}, Ls9$a;->a()Ls9;

    move-result-object v0

    iget-object v12, v0, Ls9;->k:LQn$e;

    if-nez v12, :cond_2e

    goto/16 :goto_16

    :cond_2e
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    const/4 v13, 0x3

    :try_start_10
    invoke-static {v9, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    if-eqz v15, :cond_2f

    const/4 v15, 0x0

    :try_start_11
    invoke-static {v9, v2, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e

    :cond_2f
    const/4 v15, 0x0

    :goto_1e
    if-eqz v14, :cond_30

    invoke-virtual {v12}, LQn$e;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/io/File;

    iget-object v14, v4, LRA;->f:Ljava/io/File;

    invoke-direct {v12, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1f

    :catch_5
    move-exception v0

    goto :goto_21

    :cond_30
    invoke-virtual {v12}, LQn$e;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/io/File;

    iget-object v14, v4, LRA;->e:Ljava/io/File;

    invoke-direct {v12, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1f
    sget-object v2, LSn;->a:LF1;

    invoke-virtual {v2, v0}, LF1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LWn;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_22

    :catch_6
    move-exception v0

    goto :goto_20

    :catch_7
    move-exception v0

    const/4 v13, 0x3

    :goto_20
    const/4 v15, 0x0

    goto :goto_21

    :cond_31
    const/4 v13, 0x3

    const/4 v15, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "aorneeonhtnsi oc ettRso  sdvepade umnhide tssh  saottvwet."

    const-string v2, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, " ss  hnd ientszofiyeCel lfrur oolatp fneort"

    const-string v12, "Could not synthesize final report file for "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_22
    new-instance v0, Ljava/io/File;

    iget-object v2, v4, LRA;->d:Ljava/io/File;

    invoke-direct {v0, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LRA;->d(Ljava/io/File;)Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_32
    iget-object v0, v3, LWn;->c:LMo0;

    invoke-virtual {v0}, LMo0;->b()LFo0;

    move-result-object v0

    iget-object v0, v0, LFo0;->a:LFo0$b;

    invoke-virtual {v3}, LWn;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-gt v2, v3, :cond_33

    goto :goto_24

    :cond_33
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_23

    :cond_34
    :goto_24
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string v6, " iwme nhwsa nD osgneO tpiseiI "

    const-string v6, "Opening a new session with ID "

    invoke-static {v6, v0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v1, LDn;->f:LBL;

    iget-object v10, v1, LDn;->h:Lb6;

    iget-object v12, v7, LBL;->c:Ljava/lang/String;

    iget-object v13, v10, Lb6;->f:Ljava/lang/String;

    invoke-virtual {v7}, LBL;->c()LiN;

    move-result-object v7

    check-cast v7, Lba;

    iget-object v15, v7, Lba;->a:Ljava/lang/String;

    iget-object v7, v10, Lb6;->d:Ljava/lang/String;

    const/16 v18, 0x1

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    :goto_0
    new-instance v11, Lra;

    iget-object v14, v10, Lb6;->g:Ljava/lang/String;

    invoke-static {v7}, Lm2;->b(I)I

    move-result v7

    iget-object v10, v10, Lb6;->h:Lps;

    move-object/from16 v19, v11

    move-object/from16 v19, v11

    const/4 v4, 0x4

    move/from16 v16, v7

    move/from16 v16, v7

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILps;)V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v7, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lhk;->g()Z

    move-result v10

    new-instance v11, Lta;

    invoke-direct {v11, v5, v7, v10}, Lta;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v1, LDn;->a:Landroid/content/Context;

    new-instance v12, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/os/StatFs;->getBlockCount()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v12}, Landroid/os/StatFs;->getBlockSize()I

    move-result v12

    move-object v15, v5

    int-to-long v4, v12

    mul-long v26, v13, v4

    sget-object v4, Lhk$a;->d:Lhk$a;

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    sget-object v12, Lhk$a;->d:Lhk$a;

    const/4 v13, 0x2

    if-eqz v5, :cond_2

    const-string v5, "sirsoaleicsthbaCFer"

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-static {v5, v14, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v14, Lhk$a;->e:Ljava/util/HashMap;

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhk$a;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v5

    move-object v12, v5

    :cond_4
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v23

    invoke-static {v10}, Lhk;->a(Landroid/content/Context;)J

    move-result-wide v24

    invoke-static {}, Lhk;->f()Z

    move-result v28

    invoke-static {}, Lhk;->c()I

    move-result v29

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v14, Lsa;

    move-object/from16 v20, v14

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v31, v12

    invoke-direct/range {v20 .. v31}, Lsa;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LDn;->j:LOn;

    new-instance v8, Lqa;

    move-object/from16 v13, v19

    move-object/from16 v13, v19

    invoke-direct {v8, v13, v11, v14}, Lqa;-><init>(Lra;Lta;Lsa;)V

    invoke-virtual {v9, v0, v2, v3, v8}, LOn;->d(Ljava/lang/String;JLqa;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v0, :cond_5

    iget-object v8, v1, LDn;->d:LUB0;

    iget-object v9, v8, LUB0;->c:Ljava/lang/String;

    monitor-enter v9

    :try_start_0
    iput-object v0, v8, LUB0;->c:Ljava/lang/String;

    iget-object v11, v8, LUB0;->d:LUB0$a;

    iget-object v11, v11, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LtQ;

    invoke-virtual {v11}, LtQ;->a()Ljava/util/Map;

    move-result-object v11

    iget-object v13, v8, LUB0;->f:LKk0;

    invoke-virtual {v13}, LKk0;->a()Ljava/util/List;

    move-result-object v13

    iget-object v14, v8, LUB0;->b:Llo;

    iget-object v14, v14, Llo;->b:Leo;

    move-object/from16 v19, v15

    move-object/from16 v19, v15

    new-instance v15, LTB0;

    invoke-direct {v15, v8, v0, v11, v13}, LTB0;-><init>(LUB0;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v14, v15}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    monitor-exit v9

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    move-object/from16 v19, v15

    move-object/from16 v19, v15

    :goto_2
    iget-object v8, v1, LDn;->i:LRT;

    iget-object v9, v8, LRT;->b:LvA;

    invoke-interface {v9}, LvA;->a()V

    sget-object v9, LRT;->c:LRT$a;

    iput-object v9, v8, LRT;->b:LvA;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v9, v8, LRT;->a:LRA;

    const-string v11, "userlog"

    invoke-virtual {v9, v0, v11}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v11, LDg0;

    invoke-direct {v11, v9}, LDg0;-><init>(Ljava/io/File;)V

    iput-object v11, v8, LRT;->b:LvA;

    :goto_3
    iget-object v8, v1, LDn;->l:Lvn;

    invoke-virtual {v8, v0}, Lvn;->d(Ljava/lang/String;)V

    iget-object v8, v1, LDn;->m:Lyo0;

    iget-object v9, v8, Lyo0;->a:LRn;

    sget-object v11, LQn;->a:Ljava/nio/charset/Charset;

    new-instance v11, Ls9$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v13, "921..b"

    const-string v13, "19.2.1"

    iput-object v13, v11, Ls9$a;->a:Ljava/lang/String;

    iget-object v13, v9, LRn;->c:Lb6;

    iget-object v14, v13, Lb6;->a:Ljava/lang/String;

    if-eqz v14, :cond_13

    iput-object v14, v11, Ls9$a;->b:Ljava/lang/String;

    iget-object v14, v9, LRn;->b:LBL;

    invoke-virtual {v14}, LBL;->c()LiN;

    move-result-object v15

    check-cast v15, Lba;

    iget-object v15, v15, Lba;->a:Ljava/lang/String;

    if-eqz v15, :cond_12

    iput-object v15, v11, Ls9$a;->d:Ljava/lang/String;

    invoke-virtual {v14}, LBL;->c()LiN;

    move-result-object v15

    check-cast v15, Lba;

    iget-object v15, v15, Lba;->b:Ljava/lang/String;

    iput-object v15, v11, Ls9$a;->e:Ljava/lang/String;

    invoke-virtual {v14}, LBL;->c()LiN;

    move-result-object v15

    check-cast v15, Lba;

    iget-object v15, v15, Lba;->c:Ljava/lang/String;

    iput-object v15, v11, Ls9$a;->f:Ljava/lang/String;

    iget-object v15, v13, Lb6;->f:Ljava/lang/String;

    if-eqz v15, :cond_11

    iput-object v15, v11, Ls9$a;->h:Ljava/lang/String;

    iget-object v1, v13, Lb6;->g:Ljava/lang/String;

    if-eqz v1, :cond_10

    iput-object v1, v11, Ls9$a;->i:Ljava/lang/String;

    move-object/from16 v29, v8

    move-object/from16 v29, v8

    const/4 v8, 0x4

    iput v8, v11, Ls9$a;->c:I

    iget-byte v8, v11, Ls9$a;->m:B

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iput-byte v8, v11, Ls9$a;->m:B

    new-instance v8, Lz9$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, v11

    move-object/from16 p2, v11

    const/4 v11, 0x0

    iput-boolean v11, v8, Lz9$a;->f:Z

    iget-byte v11, v8, Lz9$a;->m:B

    const/16 v21, 0x2

    or-int/lit8 v11, v11, 0x2

    int-to-byte v11, v11

    iput-wide v2, v8, Lz9$a;->d:J

    or-int/lit8 v2, v11, 0x1

    int-to-byte v2, v2

    iput-byte v2, v8, Lz9$a;->m:B

    if-eqz v0, :cond_f

    iput-object v0, v8, Lz9$a;->b:Ljava/lang/String;

    sget-object v0, LRn;->g:Ljava/lang/String;

    if-eqz v0, :cond_e

    iput-object v0, v8, Lz9$a;->a:Ljava/lang/String;

    iget-object v0, v14, LBL;->c:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v14}, LBL;->c()LiN;

    move-result-object v2

    check-cast v2, Lba;

    iget-object v2, v2, Lba;->a:Ljava/lang/String;

    iget-object v3, v13, Lb6;->h:Lps;

    iget-object v11, v3, Lps;->b:Lps$a;

    if-nez v11, :cond_7

    new-instance v11, Lps$a;

    invoke-direct {v11, v3}, Lps$a;-><init>(Lps;)V

    iput-object v11, v3, Lps;->b:Lps$a;

    :cond_7
    iget-object v11, v3, Lps;->b:Lps$a;

    iget-object v13, v11, Lps$a;->a:Ljava/lang/String;

    if-nez v11, :cond_8

    new-instance v11, Lps$a;

    invoke-direct {v11, v3}, Lps$a;-><init>(Lps;)V

    iput-object v11, v3, Lps;->b:Lps$a;

    :cond_8
    iget-object v3, v3, Lps;->b:Lps$a;

    iget-object v3, v3, Lps$a;->b:Ljava/lang/String;

    new-instance v11, LA9;

    move-object/from16 v22, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LA9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v8, Lz9$a;->g:LQn$e$a;

    new-instance v0, LR9$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, LR9$a;->a:I

    iget-byte v1, v0, LR9$a;->e:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, LR9$a;->e:B

    move-object/from16 v1, v19

    move-object/from16 v1, v19

    iput-object v1, v0, LR9$a;->b:Ljava/lang/String;

    iput-object v7, v0, LR9$a;->c:Ljava/lang/String;

    invoke-static {}, Lhk;->g()Z

    move-result v1

    iput-boolean v1, v0, LR9$a;->d:Z

    iget-byte v1, v0, LR9$a;->e:B

    const/4 v2, 0x2

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, LR9$a;->e:B

    invoke-virtual {v0}, LR9$a;->a()LR9;

    move-result-object v0

    iput-object v0, v8, Lz9$a;->i:LQn$e$e;

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, LRn;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    iget-object v3, v9, LRn;->a:Landroid/content/Context;

    invoke-static {v3}, Lhk;->a(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v13, v0

    mul-long v6, v6, v13

    invoke-static {}, Lhk;->f()Z

    move-result v0

    invoke-static {}, Lhk;->c()I

    move-result v9

    new-instance v11, LC9$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, LC9$a;->a:I

    iget-byte v2, v11, LC9$a;->j:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-object v5, v11, LC9$a;->b:Ljava/lang/String;

    iput v1, v11, LC9$a;->c:I

    const/4 v1, 0x2

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-wide v3, v11, LC9$a;->d:J

    const/4 v2, 0x4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-wide v6, v11, LC9$a;->e:J

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    iput-boolean v0, v11, LC9$a;->f:Z

    or-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    iput v9, v11, LC9$a;->g:I

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, v11, LC9$a;->j:B

    iput-object v10, v11, LC9$a;->h:Ljava/lang/String;

    iput-object v12, v11, LC9$a;->i:Ljava/lang/String;

    invoke-virtual {v11}, LC9$a;->a()LC9;

    move-result-object v0

    iput-object v0, v8, Lz9$a;->j:LQn$e$c;

    const/4 v1, 0x3

    iput v1, v8, Lz9$a;->l:I

    iget-byte v0, v8, Lz9$a;->m:B

    const/4 v1, 0x4

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, v8, Lz9$a;->m:B

    invoke-virtual {v8}, Lz9$a;->a()Lz9;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    iput-object v0, v1, Ls9$a;->j:LQn$e;

    invoke-virtual {v1}, Ls9$a;->a()Ls9;

    move-result-object v0

    move-object/from16 v1, v29

    iget-object v1, v1, Lyo0;->b:LWn;

    iget-object v1, v1, LWn;->b:LRA;

    iget-object v2, v0, Ls9;->k:LQn$e;

    const-string v3, "bsscFCbirtyresalahe"

    const-string v3, "FirebaseCrashlytics"

    if-nez v2, :cond_b

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Could not get session for report"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, LQn$e;->h()Ljava/lang/String;

    move-result-object v4

    :try_start_1
    sget-object v5, LWn;->g:LSn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LSn;->a:LF1;

    invoke-virtual {v5, v0}, LF1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ettrpo"

    const-string v5, "report"

    invoke-virtual {v1, v4, v5}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v0}, LWn;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "mitet-atps"

    const-string v0, "start-time"

    invoke-virtual {v1, v4, v0}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v2}, LQn$e;->j()J

    move-result-wide v5

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, LWn;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "rpiross eterfo oloeopn sCistturt  sd "

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_6
    return-void

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Nesifd liteulni"

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "eeamltg rnoNru"

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "llNuooVlrnpseay dii"

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "lVoerbuuldNn isbi"

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "uildlnbatiols iltnaNU"

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(LMo0;)Z
    .locals 7

    const/4 v6, 0x7

    invoke-static {}, Llo;->a()V

    const/4 v6, 0x3

    iget-object v0, p0, LDn;->n:Lao;

    const/4 v1, 0x0

    xor-int/2addr v6, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lao;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x5

    const/4 v3, 0x0

    const-string v4, "esialastetCrsicFhyr"

    const-string v4, "FirebaseCrashlytics"

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const-string p1, "ho yze gprpprssecakdanaa iiscauauhrisf naenscSreensi obl .oac  dlii"

    const-string p1, "Skipping session finalization because a crash has already occurred."

    const/4 v6, 0x7

    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x5

    return v1

    :cond_1
    const/4 v6, 0x6

    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_2

    const-string v5, "yign.i vutllp isnnoeapsoF rzisnesosi"

    const-string v5, "Finalizing previously open sessions."

    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :try_start_0
    const/4 v6, 0x2

    invoke-virtual {p0, v2, p1, v2}, LDn;->b(ZLMo0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v6, 0x3

    const-string p1, "uess nirooyp.delessv ploesnl alCsi o"

    const-string p1, "Closed all previously open sessions."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v2

    :catch_0
    move-exception p1

    const/4 v6, 0x7

    const-string v0, "Unable to finalize previously open sessions."

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LDn;->m:Lyo0;

    const/4 v2, 0x2

    iget-object v0, v0, Lyo0;->b:LWn;

    const/4 v2, 0x3

    invoke-virtual {v0}, LWn;->c()Ljava/util/NavigableSet;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    return-object v0
.end method

.method public final g()V
    .locals 5

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    const/4 v4, 0x1

    invoke-static {}, LDn;->f()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LDn;->d:LUB0;

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, LUB0;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const/4 v4, 0x7

    iget-object v3, p0, LDn;->a:Landroid/content/Context;

    const/4 v4, 0x7

    if-eqz v3, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    const/4 v4, 0x6

    if-nez v3, :cond_0

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    const-string v1, "conmtsioiyg. ogtrltntpiu ri tn  a esekwtlmegieb th,tuum ntt"

    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const-string v1, "vidoo ero lnftisevnac oroS"

    const-string v1, "Saved version control info"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const/4 v4, 0x3

    const-string v2, "Unable to save version control info"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    const/4 v4, 0x2

    return-void
.end method

.method public final h(Lna1;)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LDn;->m:Lyo0;

    iget-object v0, v0, Lyo0;->b:LWn;

    iget-object v0, v0, LWn;->b:LRA;

    iget-object v1, v0, LRA;->e:Ljava/io/File;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x4

    iget-object v2, p0, LDn;->o:Lqv0;

    const-string v3, "FirebaseCrashlytics"

    const/4 v6, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x5

    if-eqz v1, :cond_2

    iget-object v1, v0, LRA;->f:Ljava/io/File;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x7

    invoke-static {v1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    iget-object v0, v0, LRA;->g:Ljava/io/File;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v0}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    const/4 p1, 0x2

    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v6, 0x6

    if-eqz p1, :cond_1

    const/4 v6, 0x4

    const-string p1, "No crash reports are available to be sent."

    invoke-static {v3, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v6, 0x0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x6

    invoke-virtual {v2, p1}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v6, 0x2

    return-void

    :cond_2
    :goto_0
    const/4 v6, 0x5

    sget-object v0, LPB;->k:LPB;

    const/4 v6, 0x1

    const-string v1, "etoroba inrrbasetsb  a av rltlaC.hp see"

    const-string v1, "Crash reports are available to be sent."

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LPB;->v(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v1, p0, LDn;->b:Lop;

    invoke-virtual {v1}, Lop;->a()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    const/4 v0, 0x5

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    const-string v0, "otaneAblwab aionenul.itu  d ioo.tac mllclcilategpAdsd "

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    const/4 v6, 0x3

    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v6, 0x7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const-string v3, "Automatic data collection is disabled."

    invoke-virtual {v0, v3}, LPB;->i(Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v3, "rietsvlttN aeba uh.t tryliaetfng eansaroopni"

    const-string v3, "Notifying that unsent reports are available."

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, LPB;->v(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object v2, v1, Lop;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v6, 0x6

    iget-object v1, v1, Lop;->c:Lqv0;

    const/4 v6, 0x1

    iget-object v1, v1, Lqv0;->a:Lna1;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x5

    new-instance v2, LfN0;

    const/4 v6, 0x2

    const/16 v3, 0x9

    const/4 v6, 0x3

    invoke-direct {v2, v3}, LfN0;-><init>(I)V

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsv0;->a:LR91;

    const/4 v6, 0x1

    new-instance v4, Lna1;

    const/4 v6, 0x5

    invoke-direct {v4}, Lna1;-><init>()V

    new-instance v5, Lo11;

    invoke-direct {v5, v3, v2, v4}, Lo11;-><init>(Ljava/util/concurrent/Executor;Lku0;Lna1;)V

    iget-object v2, v1, Lna1;->b:LH71;

    invoke-virtual {v2, v5}, LH71;->a(Lz61;)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Lna1;->u()V

    const/4 v6, 0x7

    const-string v1, "seesrattptetfplbUeneRd tWe nonnerd. ldoso/ aci eli"

    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, LPB;->i(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v0, p0, LDn;->p:Lqv0;

    iget-object v0, v0, Lqv0;->a:Lna1;

    const/4 v6, 0x5

    invoke-static {v4, v0}, LZn;->a(Lov0;Lov0;)Lna1;

    move-result-object v0

    :goto_1
    const/4 v6, 0x5

    iget-object v1, p0, LDn;->e:Llo;

    iget-object v1, v1, Llo;->a:Leo;

    new-instance v2, LBn;

    const/4 v6, 0x0

    invoke-direct {v2, p0, p1}, LBn;-><init>(LDn;Lna1;)V

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2}, Lna1;->o(Ljava/util/concurrent/Executor;Lku0;)Lov0;

    const/4 v6, 0x4

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v6, 0x4

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
