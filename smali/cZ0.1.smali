.class public final LcZ0;
.super LyU0;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicLong;

.field public B:J

.field public C:I

.field public final D:LH81;

.field public E:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final F:LI7;

.field public n:LbZ0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public p:LbC;

.field public final q:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public r:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final x:Ljava/lang/Object;

.field public y:LDL0;

.field public z:I


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 3

    invoke-direct {p0, p1}, LyU0;-><init>(LBW0;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LcZ0;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LcZ0;->x:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LcZ0;->E:Z

    new-instance v0, LI7;

    invoke-direct {v0, p0}, LI7;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LcZ0;->F:LI7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LDL0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LDL0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v0, p0, LcZ0;->y:LDL0;

    const/16 v0, 0x64

    iput v0, p0, LcZ0;->z:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LcZ0;->B:J

    iput v0, p0, LcZ0;->C:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LcZ0;->A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LH81;

    invoke-direct {v0, p1}, LH81;-><init>(LBW0;)V

    iput-object v0, p0, LcZ0;->D:LH81;

    return-void
.end method

.method public static bridge synthetic T(LcZ0;LDL0;LDL0;)V
    .locals 10

    const/4 v9, 0x1

    sget-object v0, LyL0;->k:LyL0;

    sget-object v1, LyL0;->e:LyL0;

    const/4 v2, 0x2

    move v9, v2

    new-array v3, v2, [LyL0;

    const/4 v9, 0x1

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    const/4 v9, 0x6

    aput-object v1, v3, v5

    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x7

    if-ge v6, v2, :cond_1

    aget-object v7, v3, v6

    const/4 v9, 0x1

    invoke-virtual {p2, v7}, LDL0;->f(LyL0;)Z

    move-result v8

    const/4 v9, 0x7

    if-nez v8, :cond_0

    invoke-virtual {p1, v7}, LDL0;->f(LyL0;)Z

    move-result v7

    const/4 v9, 0x6

    if-eqz v7, :cond_0

    const/4 v9, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x7

    add-int/2addr v6, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v9, 0x3

    new-array v2, v2, [LyL0;

    aput-object v0, v2, v4

    const/4 v9, 0x7

    aput-object v1, v2, v5

    const/4 v9, 0x6

    invoke-virtual {p1, p2, v2}, LDL0;->g(LDL0;[LyL0;)Z

    move-result p1

    const/4 v9, 0x5

    if-nez v3, :cond_3

    if-eqz p1, :cond_2

    const/4 v9, 0x6

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    const/4 v9, 0x1

    iget-object p0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p0, LBW0;

    invoke-virtual {p0}, LBW0;->o()LDT0;

    move-result-object p0

    invoke-virtual {p0}, LDT0;->F()V

    const/4 v9, 0x2

    return-void
.end method

.method public static U(LcZ0;LDL0;IJZZ)V
    .locals 5

    const/4 v4, 0x4

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v4, 0x4

    iget-wide v0, p0, LcZ0;->B:J

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v2, LBW0;

    const/4 v4, 0x4

    cmp-long v3, p3, v0

    const/4 v4, 0x5

    if-gtz v3, :cond_0

    const/4 v4, 0x1

    iget v0, p0, LcZ0;->C:I

    const/4 v4, 0x6

    sget-object v1, LDL0;->b:LDL0;

    const/4 v4, 0x4

    if-gt v0, p2, :cond_0

    iget-object p0, v2, LBW0;->x:LhU0;

    invoke-static {p0}, LBW0;->j(LqX0;)V

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    const/4 v4, 0x2

    iget-object p0, p0, LhU0;->B:LaU0;

    const/4 v4, 0x1

    invoke-virtual {p0, p2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v2, LBW0;->t:LlV0;

    const/4 v4, 0x3

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, Lv5;->z()V

    invoke-virtual {v0, p2}, LlV0;->H(I)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {p1}, LDL0;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const-string v1, "consent_settings"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    const-string p1, "consent_source"

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p3, p0, LcZ0;->B:J

    iput p2, p0, LcZ0;->C:I

    const/4 v4, 0x2

    invoke-virtual {v2}, LBW0;->s()Lm01;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    if-eqz p5, :cond_1

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p1, LBW0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-virtual {p1}, LBW0;->p()LKT0;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, LKT0;->E()V

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p0}, Lm01;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object p1

    new-instance p2, LT30;

    const/4 p3, 0x6

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3, p1}, LT30;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lm01;->L(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v4, 0x7

    if-eqz p6, :cond_3

    const/4 v4, 0x5

    invoke-virtual {v2}, LBW0;->s()Lm01;

    move-result-object p0

    const/4 v4, 0x4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lm01;->P(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, v2, LBW0;->x:LhU0;

    invoke-static {p0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x4

    const-string p2, "Lower precedence consent source ignored, proposed source"

    iget-object p0, p0, LhU0;->B:LaU0;

    invoke-virtual {p0, p2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, LBW0;

    const/4 v5, 0x0

    iget-object v1, v0, LBW0;->C:LAN;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance v3, Landroid/os/Bundle;

    const/4 v5, 0x6

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x1

    const-string v4, "nema"

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const-string p1, "insptaecsmtmoret_i"

    const-string p1, "creation_timestamp"

    const/4 v5, 0x7

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    const-string p1, "expired_event_name"

    const/4 v5, 0x5

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    const/4 v5, 0x4

    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v5, 0x2

    iget-object p1, v0, LBW0;->y:LvW0;

    const/4 v5, 0x2

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v5, 0x5

    new-instance p2, Lso;

    const/4 p3, 0x2

    const/4 p3, 0x5

    const/4 v5, 0x5

    invoke-direct {p2, p0, p3, v3}, Lso;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x7

    instance-of v1, v1, Landroid/app/Application;

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    iget-object v1, p0, LcZ0;->n:LbZ0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, LcZ0;->n:LbZ0;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    if-nez p3, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    const-string v1, "ewrmienc_es"

    const-string v1, "screen_view"

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_1
    const/4 v1, 0x1

    if-eqz p5, :cond_2

    iget-object v3, v11, LcZ0;->p:LbC;

    if-eqz v3, :cond_2

    invoke-static/range {p2 .. p2}, LY11;->k0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-nez p1, :cond_4

    const-string v1, "ppa"

    const-string v1, "app"

    move-object v3, v1

    move-object v3, v1

    goto :goto_2

    :cond_4
    move-object/from16 v3, p1

    :goto_2
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_6

    new-instance v6, Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    instance-of v4, v5, [Landroid/os/Parcelable;

    if-eqz v4, :cond_8

    check-cast v5, [Landroid/os/Parcelable;

    const/4 v4, 0x0

    :goto_4
    array-length v6, v5

    if-ge v4, v6, :cond_5

    aget-object v6, v5, v4

    instance-of v8, v6, Landroid/os/Bundle;

    if-eqz v8, :cond_7

    new-instance v8, Landroid/os/Bundle;

    check-cast v6, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v8, v5, v4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_5

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Landroid/os/Bundle;

    if-eqz v8, :cond_9

    new-instance v8, Landroid/os/Bundle;

    check-cast v6, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v5, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iget-object v1, v11, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v12, v1, LBW0;->y:LvW0;

    invoke-static {v12}, LBW0;->j(LqX0;)V

    new-instance v13, LjY0;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v4, p2

    move-wide/from16 v5, p6

    move/from16 v8, p5

    move/from16 v10, p4

    invoke-direct/range {v1 .. v10}, LjY0;-><init>(LcZ0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {v12, v13}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    iget-object v0, v11, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v3, v0, LBW0;->D:LuZ0;

    invoke-static {v3}, LBW0;->i(LyU0;)V

    iget-object v1, v3, LuZ0;->B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LuZ0;->A:Z

    if-nez v0, :cond_c

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->A:LaU0;

    const-string v2, "Cs.lotcai g aw eihntnwcn ovegeheoeepki  rteennptn nrbh  udsvao "

    const-string v2, "Cannot log screen view event when the app is in the background."

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_c
    const-string v0, "_necebrmsae"

    const-string v0, "screen_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x64

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v5, v0, :cond_e

    :cond_d
    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->A:LaU0;

    const-string v2, "nel m bsIaerr ehais L nvfthtwenc d.oeivcgeenglner "

    const-string v2, "Invalid screen name length for screen view. Length"

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1

    goto/16 :goto_c

    :cond_e
    const-string v5, "csncseetr_la"

    const-string v5, "screen_class"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v7, LBW0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v6, v0, :cond_10

    :cond_f
    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->A:LaU0;

    const-string v2, "svlg  ntpcrn.eeeIwofldanhtciecesghaLnnses  lr evi  "

    const-string v2, "Invalid screen class length for screen view. Length"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1

    goto/16 :goto_c

    :cond_10
    if-nez v5, :cond_12

    iget-object v0, v3, LuZ0;->t:Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LuZ0;->G(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v14, v0

    goto :goto_7

    :cond_11
    const-string v0, "cttAviyt"

    const-string v0, "Activity"

    goto :goto_6

    :cond_12
    move-object v14, v5

    :goto_7
    iget-object v0, v3, LuZ0;->n:LoZ0;

    iget-boolean v5, v3, LuZ0;->x:Z

    if-eqz v5, :cond_13

    if-eqz v0, :cond_13

    iput-boolean v2, v3, LuZ0;->x:Z

    iget-object v2, v0, LoZ0;->b:Ljava/lang/String;

    invoke-static {v2, v14}, LMG0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LoZ0;->a:Ljava/lang/String;

    invoke-static {v0, v13}, LMG0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->A:LaU0;

    const-string v2, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_c

    :cond_13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    if-nez v13, :cond_14

    const-string v1, "lnul"

    const-string v1, "null"

    goto :goto_8

    :cond_14
    move-object v1, v13

    :goto_8
    if-nez v14, :cond_15

    const-string v2, "ulln"

    const-string v2, "null"

    goto :goto_9

    :cond_15
    move-object v2, v14

    :goto_9
    const-string v5, "g,secasi wovheanietgcwsrn gl s Lmne "

    const-string v5, "Logging screen view with name, class"

    invoke-virtual {v0, v5, v1, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LuZ0;->n:LoZ0;

    if-nez v0, :cond_16

    iget-object v0, v3, LuZ0;->p:LoZ0;

    :goto_a
    move-object v6, v0

    goto :goto_b

    :cond_16
    iget-object v0, v3, LuZ0;->n:LoZ0;

    goto :goto_a

    :goto_b
    new-instance v5, LoZ0;

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, LY11;->C0()J

    move-result-wide v15

    const/16 v17, 0x1

    move-object v12, v5

    move-object v12, v5

    move-wide/from16 v18, p6

    invoke-direct/range {v12 .. v19}, LoZ0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v5, v3, LuZ0;->n:LoZ0;

    iput-object v6, v3, LuZ0;->p:LoZ0;

    iput-object v5, v3, LuZ0;->y:LoZ0;

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LlX0;

    const/4 v9, 0x1

    move-object v2, v1

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LlX0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    :goto_c
    return-void

    :goto_d
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, LRS0;->z()V

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, LBW0;

    const/4 v7, 0x2

    iget-object v0, v0, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v4, p3

    move-object v5, p1

    move-object v5, p1

    move-object v6, p2

    const/4 v7, 0x7

    invoke-virtual/range {v1 .. v6}, LcZ0;->H(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    return-void
.end method

.method public final H(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x1

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v9, 0x0

    iget-object v0, p0, LcZ0;->p:LbC;

    const/4 v1, 0x1

    const/4 v9, 0x5

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    invoke-static {p5}, LY11;->k0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    const/4 v0, 0x0

    const/4 v9, 0x5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    const/4 v6, 0x3

    const/4 v6, 0x1

    move-object v0, p0

    move-object v0, p0

    move-object v1, p4

    move-object v1, p4

    move-object v2, p5

    move-object v2, p5

    move-wide v3, p1

    move-object v5, p3

    const/4 v9, 0x7

    invoke-virtual/range {v0 .. v8}, LcZ0;->I(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v13, p8

    move/from16 v13, p8

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LRS0;->z()V

    invoke-virtual/range {p0 .. p0}, LyU0;->A()V

    iget-object v0, v7, Lv5;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LBW0;

    invoke-virtual {v6}, LBW0;->c()Z

    move-result v0

    iget-object v5, v6, LBW0;->x:LhU0;

    if-eqz v0, :cond_28

    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v0

    iget-object v0, v0, LDT0;->y:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v0, "Dropping non-safelisted event. event name, origin"

    iget-object v1, v5, LhU0;->C:LaU0;

    invoke-virtual {v1, v0, v9, v8}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, v7, LcZ0;->r:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iput-boolean v15, v7, LcZ0;->r:Z

    :try_start_0
    iget-boolean v0, v6, LBW0;->p:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v6, LBW0;->d:Landroid/content/Context;

    const-string v2, "ioamagear.dmingaargSogr.mT.vgco.rgsmgntndclea.aMeeo"

    const-string v2, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v15, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    const-string v2, "enlioiziat"

    const-string v2, "initialize"

    new-array v3, v15, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    const-class v16, Landroid/content/Context;

    aput-object v16, v3, v14

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v14

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v1, v5, LhU0;->y:LaU0;

    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v0, "st g b   inhMa slweadguTnelrnnubtosa duditne aoof "

    const-string v0, "Tag Manager is not found and thus will not be used"

    iget-object v1, v5, LhU0;->B:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-string v0, "pc_m"

    const-string v0, "_cmp"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, LBW0;->C:LAN;

    if-eqz v0, :cond_4

    const-string v0, "dbcgi"

    const-string v0, "gclid"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v18, "atuo"

    const-string v18, "auto"

    const-string v19, "t_illdg"

    const-string v19, "_lgclid"

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move-wide/from16 v2, v16

    move-object v4, v0

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    move-object v15, v6

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-object/from16 v16, v5

    move-object v15, v6

    move-object v15, v6

    :goto_3
    iget-object v0, v15, LBW0;->t:LlV0;

    iget-object v6, v15, LBW0;->A:LY11;

    if-eqz p6, :cond_5

    sget-object v1, LY11;->x:[Ljava/lang/String;

    aget-object v1, v1, v14

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6}, LBW0;->h(Lv5;)V

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v1, v0, LlV0;->M:LZU0;

    invoke-virtual {v1}, LZU0;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v12, v1}, LY11;->M(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    iget-object v1, v15, LBW0;->B:LPT0;

    iget-object v2, v7, LcZ0;->F:LI7;

    const/16 v3, 0x28

    if-nez v13, :cond_a

    const-string v4, "_pai"

    const-string v4, "_iap"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v6}, LBW0;->h(Lv5;)V

    const-string v4, "event"

    invoke-virtual {v6, v4, v9}, LY11;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/16 v18, 0x2

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    sget-object v5, LsN;->x:[Ljava/lang/String;

    sget-object v14, LsN;->y:[Ljava/lang/String;

    invoke-virtual {v6, v4, v5, v14, v9}, LY11;->c0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const/16 v4, 0xd

    const/16 v18, 0xd

    goto :goto_4

    :cond_7
    iget-object v5, v6, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v4, v9}, LY11;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    const/16 v18, 0x0

    :goto_4
    if-eqz v18, :cond_a

    invoke-static/range {v16 .. v16}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid public event name. Event will not be logged (FE)"

    move-object/from16 v14, v16

    iget-object v4, v14, LhU0;->x:LaU0;

    invoke-virtual {v4, v1, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LBW0;->h(Lv5;)V

    const/4 v1, 0x1

    invoke-static {v9, v3, v1}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    invoke-static {v6}, LBW0;->h(Lv5;)V

    const/4 v1, 0x0

    const-string v3, "_ev"

    move-object/from16 p1, v2

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p2, v1

    move/from16 p3, v18

    move-object/from16 p4, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    move/from16 p6, v14

    move/from16 p6, v14

    invoke-static/range {p1 .. p6}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object/from16 v14, v16

    iget-object v5, v15, LBW0;->D:LuZ0;

    invoke-static {v5}, LBW0;->i(LyU0;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LuZ0;->F(Z)LoZ0;

    move-result-object v3

    const-string v4, "sc_"

    const-string v4, "_sc"

    if-eqz v3, :cond_b

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_b

    const/4 v10, 0x1

    iput-boolean v10, v3, LoZ0;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez v13, :cond_c

    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    invoke-static {v3, v12, v10}, LY11;->L(LoZ0;Landroid/os/Bundle;Z)V

    const-string v3, "am"

    const-string v3, "am"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p2 .. p2}, LY11;->k0(Ljava/lang/String;)Z

    move-result v10

    if-eqz p6, :cond_f

    iget-object v11, v7, LcZ0;->p:LbC;

    if-eqz v11, :cond_f

    if-nez v10, :cond_f

    if-eqz v3, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v14}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Passing event to registered event handler (FE)"

    iget-object v3, v14, LhU0;->C:LaU0;

    invoke-virtual {v3, v2, v0, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LcZ0;->p:LbC;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v10, v7, LcZ0;->p:LbC;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v10, LbC;->d:Ljava/lang/Object;

    move-object v1, v0

    move-object v1, v0

    check-cast v1, LBQ0;

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v6, p2

    invoke-interface/range {v1 .. v6}, LBQ0;->a0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    iget-object v1, v10, LbC;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    if-eqz v1, :cond_e

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "Event interceptor threw exception"

    iget-object v1, v1, LhU0;->y:LaU0;

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    :goto_7
    return-void

    :cond_f
    move v10, v3

    :goto_8
    invoke-virtual {v15}, LBW0;->d()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v6}, LBW0;->h(Lv5;)V

    invoke-virtual {v6, v9}, LY11;->w0(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v14}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nE  gwiepedIlnve(n  innav eo tvloE )demF.eglttb a"

    const-string v1, "Invalid event name. Event will not be logged (FE)"

    iget-object v4, v14, LhU0;->x:LaU0;

    invoke-virtual {v4, v1, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LBW0;->h(Lv5;)V

    const/16 v0, 0x28

    const/4 v1, 0x1

    invoke-static {v9, v0, v1}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    :goto_9
    invoke-static {v6}, LBW0;->h(Lv5;)V

    const-string v1, "_ev"

    const/4 v4, 0x0

    move-object/from16 p1, v2

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p5, v0

    move/from16 p6, v14

    invoke-static/range {p1 .. p6}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_11
    const-string v11, "o_"

    const-string v11, "_o"

    const-string v1, "_sn"

    const-string v2, "si_"

    const-string v2, "_si"

    filled-new-array {v11, v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, LBW0;->h(Lv5;)V

    invoke-virtual {v6, v9, v12, v1, v13}, LY11;->F0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v12}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {v5}, LBW0;->i(LyU0;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LuZ0;->F(Z)LoZ0;

    move-result-object v2

    iget-object v13, v15, LBW0;->z:LR01;

    const-string v4, "_ae"

    move/from16 p6, v10

    move-object/from16 v16, v11

    if-eqz v2, :cond_12

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v13}, LBW0;->i(LyU0;)V

    iget-object v1, v13, LR01;->q:LN01;

    iget-object v2, v1, LN01;->d:LR01;

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v10, v1, LN01;->b:J

    sub-long v10, v2, v10

    iput-wide v2, v1, LN01;->b:J

    const-wide/16 v1, 0x0

    cmp-long v3, v10, v1

    if-lez v3, :cond_12

    invoke-static {v6}, LBW0;->h(Lv5;)V

    invoke-virtual {v6, v12, v10, v11}, LY11;->J(Landroid/os/Bundle;J)V

    :cond_12
    sget-object v1, Lj51;->e:Lj51;

    iget-object v1, v1, Lj51;->d:LjZ0;

    invoke-interface {v1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LsT0;->e0:LpT0;

    iget-object v2, v15, LBW0;->r:LrL0;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v1}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "auto"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_18

    const-string v1, "_srs"

    const-string v1, "_ssr"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LBW0;->h(Lv5;)V

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lvt0;->a:I

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_14
    :goto_a
    move-object v1, v10

    move-object v1, v10

    :cond_15
    :goto_b
    iget-object v2, v6, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v3, v2, LBW0;->t:LlV0;

    invoke-static {v3}, LBW0;->h(Lv5;)V

    iget-object v3, v3, LlV0;->J:LjV0;

    invoke-virtual {v3}, LjV0;->a()Ljava/lang/String;

    move-result-object v3

    if-eq v1, v3, :cond_17

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_16
    iget-object v2, v2, LBW0;->t:LlV0;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    iget-object v2, v2, LlV0;->J:LjV0;

    invoke-virtual {v2, v1}, LjV0;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    :goto_c
    iget-object v0, v2, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    iget-object v0, v0, LhU0;->C:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6}, LBW0;->h(Lv5;)V

    iget-object v1, v6, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->t:LlV0;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LlV0;->J:LjV0;

    invoke-virtual {v1}, LjV0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v1, v0, LlV0;->D:LbV0;

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v1

    const-wide/16 v21, 0x0

    cmp-long v3, v1, v21

    if-lez v3, :cond_1b

    invoke-static {v0}, LBW0;->h(Lv5;)V

    move-wide/from16 v2, p3

    invoke-virtual {v0, v2, v3}, LlV0;->G(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v1, v0, LlV0;->G:LVU0;

    invoke-virtual {v1}, LVU0;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v14}, LBW0;->j(LqX0;)V

    const-string v1, "t om tnoetsei mste pbnvdeexns rsi Crse g omeue eereDdngsem,n  tihnaarin,es,riu"

    const-string v1, "Current session is expired, remove the session number, ID, and engagement time"

    iget-object v10, v14, LhU0;->D:LaU0;

    invoke-virtual {v10, v1}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/4 v10, 0x0

    const-string v18, "taou"

    const-string v18, "auto"

    const-string v25, "_sid"

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-wide v7, v2

    move-wide/from16 v2, v23

    move-object/from16 v26, v4

    move-object v4, v10

    move-object v4, v10

    move-object v10, v5

    move-object v10, v5

    move-object/from16 v5, v18

    move-object/from16 v5, v18

    move-object/from16 p5, v6

    move-object/from16 v6, v25

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "ns_o"

    const-string v6, "_sno"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "atuo"

    const-string v5, "auto"

    const-string v6, "_es"

    const-string v6, "_se"

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v0, v0, LlV0;->E:LbV0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LbV0;->b(J)V

    goto :goto_f

    :cond_1a
    move-wide v7, v2

    :goto_e
    move-object/from16 v26, v4

    move-object/from16 v26, v4

    move-object v10, v5

    move-object v10, v5

    move-object/from16 p5, v6

    move-object/from16 p5, v6

    const-wide/16 v1, 0x0

    goto :goto_f

    :cond_1b
    move-wide/from16 v7, p3

    goto :goto_e

    :goto_f
    const-string v0, "extend_session"

    invoke-virtual {v12, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1c

    invoke-static {v14}, LBW0;->j(LqX0;)V

    const-string v0, "r sause nSsr nmnet pesShto ie Ncse hI_E Sd siacoinn a:EctTDrtEexveeaOawiaeNttntti  oXrasde"

    const-string v0, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    iget-object v1, v14, LhU0;->D:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    invoke-static {v13}, LBW0;->i(LyU0;)V

    iget-object v0, v13, LR01;->p:LQ01;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v7, v8}, LQ01;->b(ZJ)V

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static/range {p5 .. p5}, LBW0;->h(Lv5;)V

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/os/Bundle;

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/os/Bundle;

    check-cast v4, Landroid/os/Bundle;

    const/4 v5, 0x0

    aput-object v4, v6, v5

    move-object v4, v6

    goto :goto_11

    :cond_1d
    instance-of v5, v4, [Landroid/os/Parcelable;

    if-eqz v5, :cond_1e

    check-cast v4, [Landroid/os/Parcelable;

    array-length v5, v4

    const-class v6, [Landroid/os/Bundle;

    const-class v6, [Landroid/os/Bundle;

    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Bundle;

    goto :goto_11

    :cond_1e
    instance-of v5, v4, Ljava/util/ArrayList;

    if-eqz v5, :cond_1f

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Bundle;

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_20

    invoke-virtual {v12, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_20
    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_26

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_22

    const-string v2, "_pe"

    const-string v2, "_ep"

    move-object/from16 v7, p1

    move-object/from16 v7, p1

    :goto_13
    move-object/from16 v8, v16

    goto :goto_14

    :cond_22
    move-object/from16 v7, p1

    move-object/from16 v7, p1

    move-object v2, v9

    move-object v2, v9

    goto :goto_13

    :goto_14
    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_23

    invoke-static/range {p5 .. p5}, LBW0;->h(Lv5;)V

    move-object/from16 v12, p5

    invoke-virtual {v12, v1}, LY11;->E0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :goto_15
    move-object v14, v1

    goto :goto_16

    :cond_23
    move-object/from16 v12, p5

    move-object/from16 v12, p5

    goto :goto_15

    :goto_16
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v3, v14}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    move-object v1, v5

    move-object/from16 v4, p1

    move-object/from16 v4, p1

    move-object v7, v5

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    invoke-virtual {v15}, LBW0;->s()Lm01;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LRS0;->z()V

    invoke-virtual {v1}, LyU0;->A()V

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LBW0;->p()LKT0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v7, v3, v4}, LdN0;->a(Lcom/google/android/gms/measurement/internal/zzaw;Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_24

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v3, "Event is too long for local database. Sending event directly to service"

    iget-object v2, v2, LhU0;->t:LaU0;

    invoke-virtual {v2, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v4, 0x0

    goto :goto_17

    :cond_24
    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, LKT0;->G([BI)Z

    move-result v4

    const/4 v2, 0x1

    :goto_17
    invoke-virtual {v1, v2}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v3

    new-instance v2, LYZ0;

    invoke-direct {v2, v1, v3, v4, v7}, LYZ0;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzaw;)V

    invoke-virtual {v1, v2}, Lm01;->L(Ljava/lang/Runnable;)V

    move-object/from16 v7, p0

    move-object/from16 v7, p0

    if-nez p6, :cond_25

    iget-object v1, v7, LcZ0;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQX0;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-wide/from16 v2, p3

    move-object/from16 v5, p1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-interface/range {v1 .. v6}, LQX0;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    const/4 v1, 0x1

    add-int/2addr v0, v1

    move-object/from16 v16, v8

    move-object/from16 p5, v12

    move-wide/from16 v7, p3

    goto/16 :goto_12

    :cond_26
    move-object/from16 v7, p0

    invoke-static {v10}, LBW0;->i(LyU0;)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LuZ0;->F(Z)LoZ0;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v26

    move-object/from16 v0, v26

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v13}, LBW0;->i(LyU0;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v13, LR01;->q:LN01;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v3, v0, v1}, LN01;->a(ZZJ)Z

    :cond_27
    return-void

    :cond_28
    move-object v14, v5

    move-object v14, v5

    invoke-static {v14}, LBW0;->j(LqX0;)V

    const-string v0, " bsmeteepaiinesEnu dprntstt  n vmnasosciaem dee "

    const-string v0, "Event not sent since app measurement is disabled"

    iget-object v1, v14, LhU0;->C:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final J(ZJ)V
    .locals 11

    const/4 v10, 0x2

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->x:LhU0;

    const/4 v10, 0x4

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "ttgtoe seta nFail cnadE(yRsia"

    const-string v2, "Resetting analytics data (FE)"

    const/4 v10, 0x5

    iget-object v1, v1, LhU0;->C:LaU0;

    const/4 v10, 0x6

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v10, 0x6

    iget-object v1, v0, LBW0;->z:LR01;

    const/4 v10, 0x3

    invoke-static {v1}, LBW0;->i(LyU0;)V

    const/4 v10, 0x6

    invoke-virtual {v1}, LRS0;->z()V

    iget-object v2, v1, LR01;->q:LN01;

    const/4 v10, 0x6

    iget-object v3, v2, LN01;->c:LM01;

    const/4 v10, 0x1

    invoke-virtual {v3}, LmM0;->a()V

    const/4 v10, 0x4

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LN01;->a:J

    const/4 v10, 0x0

    iput-wide v3, v2, LN01;->b:J

    invoke-static {}, Lr71;->b()V

    const/4 v10, 0x1

    sget-object v2, LsT0;->k0:LpT0;

    const/4 v10, 0x7

    iget-object v5, v0, LBW0;->r:LrL0;

    const/4 v6, 0x0

    move v10, v6

    invoke-virtual {v5, v6, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    const/4 v10, 0x6

    invoke-virtual {v0}, LBW0;->o()LDT0;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {v2}, LDT0;->F()V

    :cond_0
    invoke-virtual {v0}, LBW0;->c()Z

    move-result v2

    const/4 v10, 0x7

    iget-object v7, v0, LBW0;->t:LlV0;

    invoke-static {v7}, LBW0;->h(Lv5;)V

    iget-object v8, v7, LlV0;->q:LbV0;

    const/4 v10, 0x3

    invoke-virtual {v8, p2, p3}, LbV0;->b(J)V

    iget-object p2, v7, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    const/4 v10, 0x6

    iget-object p3, p2, LBW0;->t:LlV0;

    invoke-static {p3}, LBW0;->h(Lv5;)V

    const/4 v10, 0x3

    iget-object p3, p3, LlV0;->J:LjV0;

    invoke-virtual {p3}, LjV0;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v10, 0x5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v10, 0x7

    if-nez p3, :cond_1

    const/4 v10, 0x0

    iget-object p3, v7, LlV0;->J:LjV0;

    const/4 v10, 0x1

    invoke-virtual {p3, v6}, LjV0;->b(Ljava/lang/String;)V

    :cond_1
    sget-object p3, LT51;->e:LT51;

    const/4 v10, 0x0

    iget-object v8, p3, LT51;->d:LjZ0;

    const/4 v10, 0x4

    invoke-interface {v8}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV51;

    const/4 v10, 0x2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LsT0;->f0:LpT0;

    iget-object p2, p2, LBW0;->r:LrL0;

    invoke-virtual {p2, v6, v8}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_2

    iget-object v9, v7, LlV0;->D:LbV0;

    invoke-virtual {v9, v3, v4}, LbV0;->b(J)V

    :cond_2
    iget-object v9, v7, LlV0;->E:LbV0;

    invoke-virtual {v9, v3, v4}, LbV0;->b(J)V

    invoke-virtual {p2}, LrL0;->J()Z

    move-result p2

    const/4 v10, 0x1

    if-nez p2, :cond_3

    const/4 v10, 0x3

    xor-int/lit8 p2, v2, 0x1

    invoke-virtual {v7, p2}, LlV0;->F(Z)V

    :cond_3
    const/4 v10, 0x6

    iget-object p2, v7, LlV0;->K:LjV0;

    const/4 v10, 0x4

    invoke-virtual {p2, v6}, LjV0;->b(Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-object p2, v7, LlV0;->L:LbV0;

    const/4 v10, 0x2

    invoke-virtual {p2, v3, v4}, LbV0;->b(J)V

    const/4 v10, 0x4

    iget-object p2, v7, LlV0;->M:LZU0;

    invoke-virtual {p2, v6}, LZU0;->b(Landroid/os/Bundle;)V

    const/4 v10, 0x4

    if-eqz p1, :cond_4

    const/4 v10, 0x5

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object p1

    invoke-virtual {p1}, LRS0;->z()V

    invoke-virtual {p1}, LyU0;->A()V

    const/4 p2, 0x6

    const/4 p2, 0x0

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object p2

    iget-object v0, p1, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    invoke-virtual {v0}, LBW0;->p()LKT0;

    move-result-object v0

    invoke-virtual {v0}, LKT0;->E()V

    new-instance v0, LaY0;

    const/4 v10, 0x0

    invoke-direct {v0, p1, p2}, LaY0;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {p1, v0}, Lm01;->L(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p1, p3, LT51;->d:LjZ0;

    invoke-interface {p1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x2

    check-cast p1, LV51;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-virtual {v5, v6, v8}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result p1

    const/4 v10, 0x4

    if-eqz p1, :cond_5

    const/4 v10, 0x5

    invoke-static {v1}, LBW0;->i(LyU0;)V

    iget-object p1, v1, LR01;->p:LQ01;

    const/4 v10, 0x0

    invoke-virtual {p1}, LQ01;->a()V

    :cond_5
    xor-int/lit8 p1, v2, 0x1

    iput-boolean p1, p0, LcZ0;->E:Z

    const/4 v10, 0x5

    return-void
.end method

.method public final K(Landroid/os/Bundle;J)V
    .locals 12

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "_dpipb"

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    if-nez v1, :cond_0

    iget-object v1, v2, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    iget-object v1, v1, LhU0;->y:LaU0;

    invoke-virtual {v1, v3}, LaU0;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v0, v4, v1, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "value"

    const-class v6, Ljava/lang/Object;

    invoke-static {v0, v5, v6, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "trigger_event_name"

    invoke-static {v0, v6, v1, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "gougetb_rremtit"

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    const-class v9, Ljava/lang/Long;

    invoke-static {v0, v8, v9, v7}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "eomtd_etanve_iuetmtn"

    const-string v10, "timed_out_event_name"

    invoke-static {v0, v10, v1, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "u_nva_meppt_tosietrdma"

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v10, v11, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v0, v10, v1, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v0, v10, v11, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v0, v10, v9, v7}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ennrdeta_tevmi_exe"

    const-string v7, "expired_event_name"

    invoke-static {v0, v7, v1, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xeserrv_ipmts_paenea"

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v3}, LEL0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const-string p1, "metmtoimi_sapcarte"

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v2, LBW0;->A:LY11;

    invoke-static {p3}, LBW0;->h(Lv5;)V

    invoke-virtual {p3, p1}, LY11;->z0(Ljava/lang/String;)I

    move-result p3

    iget-object v1, v2, LBW0;->B:LPT0;

    iget-object v3, v2, LBW0;->x:LhU0;

    if-nez p3, :cond_7

    iget-object p3, v2, LBW0;->A:LY11;

    invoke-static {p3}, LBW0;->h(Lv5;)V

    invoke-virtual {p3, p2, p1}, LY11;->v0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_6

    invoke-static {p3}, LBW0;->h(Lv5;)V

    invoke-virtual {p3, p2, p1}, LY11;->E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "e  iodnmlpbeurteroceyonozl uonlrnp aoaUesr itl aait"

    const-string p3, "Unable to normalize conditional user property value"

    iget-object v0, v3, LhU0;->r:LaU0;

    invoke-virtual {v0, p3, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0, p3}, LEL0;->c(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_3

    cmp-long v4, p2, v7

    if-gtz v4, :cond_2

    cmp-long v4, p2, v5

    if-gez v4, :cond_3

    :cond_2
    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "r tt bdpinnep atturoon vaIlieiloyiceumrsd"

    const-string p3, "Invalid conditional user property timeout"

    iget-object v0, v3, LhU0;->r:LaU0;

    invoke-virtual {v0, p3, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_5

    cmp-long v4, p2, v5

    if-gez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v2, LBW0;->y:LvW0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    new-instance p2, LT30;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3, v0}, LT30;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "doyrnrbeci   Iodmlnl luoepteitrtso naveatiipvi"

    const-string p3, "Invalid conditional user property time to live"

    iget-object v0, v3, LhU0;->r:LaU0;

    invoke-virtual {v0, p3, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, " ivrpcttlinaliepad saunyod etrloouI rne"

    const-string p3, "Invalid conditional user property value"

    iget-object v0, v3, LhU0;->r:LaU0;

    invoke-virtual {v0, p3, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v1, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "v  ciaeepytodnprmunooInrsrlpaelatid n "

    const-string p2, "Invalid conditional user property name"

    iget-object p3, v3, LhU0;->r:LaU0;

    invoke-virtual {p3, p2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Landroid/os/Bundle;IJ)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, LyU0;->A()V

    sget-object v0, LDL0;->b:LDL0;

    const/4 v6, 0x1

    invoke-static {}, LyL0;->values()[LyL0;

    move-result-object v0

    const/4 v6, 0x5

    array-length v1, v0

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_4

    const/4 v6, 0x7

    aget-object v4, v0, v2

    iget-object v5, v4, LyL0;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    const/4 v6, 0x7

    iget-object v4, v4, LyL0;->d:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    const/4 v6, 0x4

    const-string v5, "granted"

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_0

    const/4 v6, 0x6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v5, "deited"

    const-string v5, "denied"

    const/4 v6, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    const/4 v6, 0x7

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v4

    move-object v3, v4

    const/4 v6, 0x2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    const/4 v6, 0x0

    if-eqz v3, :cond_5

    const/4 v6, 0x6

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "tisgnsa neg  ginoroecvltnndItiis"

    const-string v2, "Ignoring invalid consent setting"

    iget-object v1, v1, LhU0;->A:LaU0;

    const/4 v6, 0x7

    invoke-virtual {v1, v2, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "etemulao/v / /ti,aes/glcn/d /daVe/n n /dirsrenae"

    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    const/4 v6, 0x2

    iget-object v0, v0, LhU0;->A:LaU0;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_5
    const/4 v6, 0x1

    invoke-static {p1}, LDL0;->a(Landroid/os/Bundle;)LDL0;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p0, p1, p2, p3, p4}, LcZ0;->M(LDL0;IJ)V

    return-void
.end method

.method public final M(LDL0;IJ)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    move/from16 v9, p2

    invoke-virtual/range {p0 .. p0}, LyU0;->A()V

    const/16 v10, -0xa

    if-eq v9, v10, :cond_1

    sget-object v1, LyL0;->e:LyL0;

    iget-object v2, v0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_1

    sget-object v1, LyL0;->k:LyL0;

    iget-object v2, v0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v11, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->A:LaU0;

    const-string v1, "yto opednts ecntesigmnniatsc Dsri"

    const-string v1, "Discarding empty consent settings"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v11, LcZ0;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v12, v11, LcZ0;->y:LDL0;

    iget v2, v11, LcZ0;->z:I

    sget-object v3, LDL0;->b:LDL0;

    const/4 v3, 0x0

    if-gt v9, v2, :cond_3

    iget-object v2, v0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-array v4, v3, [LyL0;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LyL0;

    invoke-virtual {v0, v12, v2}, LDL0;->g(LDL0;[LyL0;)Z

    move-result v2

    sget-object v4, LyL0;->k:LyL0;

    invoke-virtual {v0, v4}, LDL0;->f(LyL0;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v11, LcZ0;->y:LDL0;

    invoke-virtual {v5, v4}, LDL0;->f(LyL0;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    :goto_1
    iget-object v4, v11, LcZ0;->y:LDL0;

    invoke-virtual {v0, v4}, LDL0;->d(LDL0;)LDL0;

    move-result-object v0

    iput-object v0, v11, LcZ0;->y:LDL0;

    iput v9, v11, LcZ0;->z:I

    move v13, v3

    move v13, v3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_4

    iget-object v1, v11, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->B:LaU0;

    const-string v2, "oeroobtinsntp,Irwgs-neeiytgtsgtposernsriest  pn cgn ooii dl"

    const-string v2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, v11, LcZ0;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    if-eqz v2, :cond_5

    iget-object v1, v11, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v11, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v14, v1, LBW0;->y:LvW0;

    invoke-static {v14}, LBW0;->j(LqX0;)V

    new-instance v15, LVY0;

    move-object v1, v15

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v3, v0

    move-wide/from16 v4, p3

    move/from16 v6, p2

    move v9, v13

    move v9, v13

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, LVY0;-><init>(LcZ0;LDL0;JIJZLDL0;)V

    invoke-virtual {v14, v15}, LvW0;->I(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v14, LXY0;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v2, p0

    move-object v3, v0

    move/from16 v4, p2

    move/from16 v4, p2

    move-wide v5, v7

    move v7, v13

    move v7, v13

    move-object v8, v12

    move-object v8, v12

    invoke-direct/range {v1 .. v8}, LXY0;-><init>(LcZ0;LDL0;IJZLDL0;)V

    const/16 v0, 0x1e

    if-eq v9, v0, :cond_7

    if-ne v9, v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v11, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0, v14}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_3
    iget-object v0, v11, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0, v14}, LvW0;->I(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final N(LDL0;)V
    .locals 6

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v5, 0x6

    sget-object v0, LyL0;->k:LyL0;

    invoke-virtual {p1, v0}, LDL0;->f(LyL0;)Z

    move-result v0

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    sget-object v0, LyL0;->e:LyL0;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, LDL0;->f(LyL0;)Z

    move-result p1

    const/4 v5, 0x4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v5, 0x3

    const/4 p1, 0x1

    const/4 v5, 0x5

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x0

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    invoke-virtual {p1}, LBW0;->s()Lm01;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1}, Lm01;->G()Z

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    const/4 p1, 0x0

    :goto_2
    const/4 v5, 0x7

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LBW0;

    iget-object v3, v0, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LvW0;->z()V

    iget-boolean v0, v0, LBW0;->S:Z

    const/4 v5, 0x3

    if-eq p1, v0, :cond_5

    const/4 v5, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LBW0;

    const/4 v5, 0x6

    iget-object v3, v0, LBW0;->y:LvW0;

    const/4 v5, 0x3

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, LvW0;->z()V

    iput-boolean p1, v0, LBW0;->S:Z

    const/4 v5, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v5, 0x6

    invoke-virtual {v0}, Lv5;->z()V

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v5, 0x3

    const-string v4, "bneeaeb_elaoire_smnf_dtprmum"

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_3

    const/4 v5, 0x6

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x7

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_3
    const/4 v5, 0x6

    if-eqz p1, :cond_4

    const/4 v5, 0x7

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p0, p1, v1}, LcZ0;->Q(Ljava/lang/Boolean;Z)V

    :cond_5
    const/4 v5, 0x6

    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    move-object v7, p0

    move-object v3, p2

    move-object v0, p3

    move-object v0, p3

    const/4 v1, 0x0

    const/16 v2, 0x18

    iget-object v4, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    if-eqz p4, :cond_0

    iget-object v5, v4, LBW0;->A:LY11;

    invoke-static {v5}, LBW0;->h(Lv5;)V

    invoke-virtual {v5, p2}, LY11;->z0(Ljava/lang/String;)I

    move-result v5

    move v9, v5

    move v9, v5

    goto :goto_0

    :cond_0
    iget-object v5, v4, LBW0;->A:LY11;

    invoke-static {v5}, LBW0;->h(Lv5;)V

    const-string v6, "p tpoyuteresr"

    const-string v6, "user property"

    invoke-virtual {v5, v6, p2}, LY11;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    sget-object v8, LK91;->y:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v8, v10, p2}, LY11;->c0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    const/16 v5, 0xf

    const/16 v9, 0xf

    goto :goto_0

    :cond_2
    iget-object v8, v5, Lv5;->e:Ljava/lang/Object;

    check-cast v8, LBW0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v6, p2}, LY11;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iget-object v5, v7, LcZ0;->F:LI7;

    const/4 v6, 0x1

    if-eqz v9, :cond_5

    iget-object v0, v4, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-static {p2, v2, v6}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :cond_4
    iget-object v2, v4, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v2, 0x0

    const-string v3, "e_v"

    const-string v3, "_ev"

    move-object p1, v5

    move-object p2, v2

    move p3, v9

    move-object p4, v3

    move-object p4, v3

    move-object/from16 p5, v0

    move-object/from16 p5, v0

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    if-nez p1, :cond_6

    const-string v8, "app"

    goto :goto_1

    :cond_6
    move-object v8, p1

    move-object v8, p1

    :goto_1
    if-eqz v0, :cond_b

    iget-object v9, v4, LBW0;->A:LY11;

    invoke-static {v9}, LBW0;->h(Lv5;)V

    invoke-virtual {v9, p3, p2}, LY11;->v0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    iget-object v10, v4, LBW0;->A:LY11;

    if-eqz v9, :cond_9

    invoke-static {v10}, LBW0;->h(Lv5;)V

    invoke-static {p2, v2, v6}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_7

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_8
    invoke-static {v10}, LBW0;->h(Lv5;)V

    const/4 v0, 0x0

    const-string v3, "_ev"

    move-object p1, v5

    move-object p2, v0

    move p3, v9

    move p3, v9

    move-object p4, v3

    move-object p4, v3

    move-object/from16 p5, v2

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-static {v10}, LBW0;->h(Lv5;)V

    invoke-virtual {v10, p3, p2}, LY11;->E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v9, v4, LBW0;->y:LvW0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    new-instance v10, LlY0;

    move-object v0, v10

    move-object v0, v10

    move-object v1, p0

    move-object v2, v8

    move-object v2, v8

    move-object v3, p2

    move-object v3, p2

    move-object v4, v5

    move-object v4, v5

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LlY0;-><init>(LcZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v9, v10}, LvW0;->H(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    iget-object v9, v4, LBW0;->y:LvW0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    new-instance v10, LlY0;

    const/4 v4, 0x0

    move-object v0, v10

    move-object v0, v10

    move-object v1, p0

    move-object v1, p0

    move-object v2, v8

    move-object v3, p2

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LlY0;-><init>(LcZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v9, v10}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p4}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {p5}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    const-string v0, "allow_personalized_ads"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    if-eqz v0, :cond_3

    instance-of v0, p3, Ljava/lang/String;

    const-string v3, "npa_"

    const-string v3, "_npa"

    if-eqz v0, :cond_2

    move-object v0, p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "slfpa"

    const-string p5, "false"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v4, 0x1

    if-eq v1, p3, :cond_0

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v0, v2, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    cmp-long v8, v6, v4

    if-nez v8, :cond_1

    const-string p5, "eutr"

    const-string p5, "true"

    :cond_1
    iget-object v0, v0, LlV0;->B:LjV0;

    invoke-virtual {v0, p5}, LjV0;->b(Ljava/lang/String;)V

    :goto_1
    move-object v7, p3

    move-object v8, v3

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    iget-object p5, v2, LBW0;->t:LlV0;

    invoke-static {p5}, LBW0;->h(Lv5;)V

    iget-object p5, p5, LlV0;->B:LjV0;

    const-string v0, "nstut"

    const-string v0, "unset"

    invoke-virtual {p5, v0}, LjV0;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v7, p3

    move-object v7, p3

    move-object v8, p5

    move-object v8, p5

    :goto_2
    invoke-virtual {v2}, LBW0;->c()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p1, v2, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "User property not set since app measurement is disabled"

    iget-object p1, p1, LhU0;->D:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, LBW0;->d()Z

    move-result p3

    if-nez p3, :cond_5

    return-void

    :cond_5
    new-instance p3, Lcom/google/android/gms/measurement/internal/zzlj;

    move-object v4, p3

    move-wide v5, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LBW0;->s()Lm01;

    move-result-object p1

    invoke-virtual {p1}, LRS0;->z()V

    invoke-virtual {p1}, LyU0;->A()V

    iget-object p2, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LBW0;->p()LKT0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p3, p4}, LQ11;->a(Lcom/google/android/gms/measurement/internal/zzlj;Landroid/os/Parcel;)V

    invoke-virtual {p4}, Landroid/os/Parcel;->marshall()[B

    move-result-object p5

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    array-length p4, p5

    const/high16 v0, 0x20000

    if-le p4, v0, :cond_6

    iget-object p2, p2, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string p4, "User property too long for local database. Sending directly to service"

    iget-object p2, p2, LhU0;->t:LaU0;

    invoke-virtual {p2, p4}, LaU0;->a(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p2, p5, v1}, LKT0;->G([BI)Z

    move-result p2

    :goto_3
    invoke-virtual {p1, v1}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object p4

    new-instance p5, LIZ0;

    invoke-direct {p5, p1, p4, p2, p3}, LIZ0;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzlj;)V

    invoke-virtual {p1, p5}, Lm01;->L(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Ljava/lang/Boolean;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v4, 0x6

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v4, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, LBW0;

    const/4 v4, 0x2

    iget-object v1, v0, LBW0;->x:LhU0;

    const/4 v4, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x3

    const-string v2, "Setting app measurement enabled (FE)"

    iget-object v1, v1, LhU0;->C:LaU0;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v4, 0x6

    invoke-static {v1}, LBW0;->h(Lv5;)V

    invoke-virtual {v1}, Lv5;->z()V

    invoke-virtual {v1}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v4, 0x2

    const-string v2, "enstsrabeudenam_eem"

    const-string v2, "measurement_enabled"

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    const/4 v4, 0x4

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x7

    if-eqz p2, :cond_2

    const/4 v4, 0x2

    iget-object p2, v0, LBW0;->t:LlV0;

    const/4 v4, 0x2

    invoke-static {p2}, LBW0;->h(Lv5;)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lv5;->z()V

    invoke-virtual {p2}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    const/4 v4, 0x5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x7

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    const/4 v4, 0x3

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    const/4 v4, 0x2

    iget-object p2, v0, LBW0;->y:LvW0;

    const/4 v4, 0x6

    invoke-static {p2}, LBW0;->j(LqX0;)V

    invoke-virtual {p2}, LvW0;->z()V

    const/4 v4, 0x3

    iget-boolean p2, v0, LBW0;->S:Z

    const/4 v4, 0x6

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x5

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, LcZ0;->R()V

    return-void
.end method

.method public final R()V
    .locals 14

    invoke-virtual {p0}, LRS0;->z()V

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v0, LBW0;

    const/4 v13, 0x3

    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v13, 0x1

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v13, 0x7

    iget-object v1, v1, LlV0;->B:LjV0;

    invoke-virtual {v1}, LjV0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x3

    if-eqz v1, :cond_2

    const/4 v13, 0x2

    const-string v3, "unset"

    const/4 v13, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x2

    iget-object v4, v0, LBW0;->C:LAN;

    const/4 v13, 0x6

    if-eqz v3, :cond_0

    const/4 v13, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x2

    const-string v9, "app"

    const-string v10, "pa_n"

    const-string v10, "_npa"

    move-object v5, p0

    const/4 v13, 0x5

    invoke-virtual/range {v5 .. v10}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x4

    const-string v3, "uetr"

    const-string v3, "true"

    const/4 v13, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_1

    const/4 v13, 0x2

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v13, 0x5

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    const-wide/16 v5, 0x1

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v11, "app"

    const-string v11, "app"

    const-string v12, "_npa"

    move-object v7, p0

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v12}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v13, 0x0

    invoke-virtual {v0}, LBW0;->c()Z

    move-result v1

    iget-object v3, v0, LBW0;->x:LhU0;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, LcZ0;->E:Z

    if-eqz v1, :cond_4

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v13, 0x6

    const-string v1, "dnrmtonui ae hta(gfb tl stmimFseeffecregri rpip Erhaetn ea aucnnR)  mlo"

    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    const/4 v13, 0x3

    iget-object v2, v3, LhU0;->C:LaU0;

    const/4 v13, 0x3

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, LcZ0;->V()V

    const/4 v13, 0x1

    sget-object v1, LT51;->e:LT51;

    iget-object v1, v1, LT51;->d:LjZ0;

    const/4 v13, 0x7

    invoke-interface {v1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x7

    check-cast v1, LV51;

    const/4 v13, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x1

    sget-object v2, LsT0;->f0:LpT0;

    const/4 v13, 0x0

    iget-object v3, v0, LBW0;->r:LrL0;

    invoke-virtual {v3, v1, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    const/4 v13, 0x6

    if-eqz v1, :cond_3

    iget-object v1, v0, LBW0;->z:LR01;

    invoke-static {v1}, LBW0;->i(LyU0;)V

    const/4 v13, 0x7

    iget-object v1, v1, LR01;->p:LQ01;

    invoke-virtual {v1}, LQ01;->a()V

    :cond_3
    const/4 v13, 0x1

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v13, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LKJ;

    const/4 v13, 0x0

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LKJ;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v13, 0x4

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v1, "Fa (oatge idsitn tcnSU)pE"

    const-string v1, "Updating Scion state (FE)"

    iget-object v3, v3, LhU0;->C:LaU0;

    invoke-virtual {v3, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v0

    const/4 v13, 0x6

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LyU0;->A()V

    invoke-virtual {v0, v2}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v2, LoX;

    const/4 v3, 0x5

    const/4 v13, 0x6

    invoke-direct {v2, v0, v3, v1}, LoX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lm01;->L(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final V()V
    .locals 9

    const/4 v8, 0x3

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v8, 0x5

    invoke-virtual {p0}, LyU0;->A()V

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, LBW0;

    const/4 v8, 0x0

    invoke-virtual {v0}, LBW0;->d()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    sget-object v1, LsT0;->Z:LpT0;

    const/4 v8, 0x1

    iget-object v2, v0, LBW0;->r:LrL0;

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-virtual {v2, v3, v1}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x3

    iget-object v1, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, LBW0;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "google_analytics_deferred_deep_link_enabled"

    const/4 v8, 0x1

    invoke-virtual {v2, v1}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_0

    const/4 v8, 0x7

    iget-object v1, v0, LBW0;->x:LhU0;

    const/4 v8, 0x2

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "   fdbeeeraieDrdkeeDLn pftreneeluba"

    const-string v2, "Deferred Deep Link feature enabled."

    const/4 v8, 0x2

    iget-object v1, v1, LhU0;->C:LaU0;

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v1, v0, LBW0;->y:LvW0;

    const/4 v8, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v8, 0x7

    new-instance v2, LB1;

    const/4 v8, 0x6

    const/4 v4, 0x2

    invoke-direct {v2, v4, p0}, LB1;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, LvW0;->H(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1}, LRS0;->z()V

    const/4 v8, 0x5

    invoke-virtual {v1}, LyU0;->A()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v2

    iget-object v4, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v4, LBW0;

    invoke-virtual {v4}, LBW0;->p()LKT0;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x3

    new-array v6, v5, [B

    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-virtual {v4, v6, v7}, LKT0;->G([BI)Z

    new-instance v4, Lwu;

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    invoke-direct {v4, v1, v6, v2}, Lwu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lm01;->L(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, LcZ0;->E:Z

    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v8, 0x5

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v8, 0x6

    invoke-virtual {v1}, Lv5;->z()V

    invoke-virtual {v1}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v8, 0x1

    const-string v4, "prrosibvsievso_u_eo"

    const-string v4, "previous_os_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v3, LBW0;

    invoke-virtual {v3}, LBW0;->m()LpM0;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {v3}, LqX0;->B()V

    const/4 v8, 0x7

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v8, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x7

    if-nez v5, :cond_1

    invoke-virtual {v1}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v8, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v8, 0x3

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v0}, LBW0;->m()LpM0;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v0}, LqX0;->B()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    new-instance v0, Landroid/os/Bundle;

    const/4 v8, 0x3

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x5

    const-string v1, "_po"

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    const-string v1, "oatu"

    const-string v1, "auto"

    const/4 v8, 0x4

    const-string v2, "o_u"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
