.class public final LWT0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:LhU0;


# direct methods
.method public constructor <init>(LhU0;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWT0;->q:LhU0;

    iput p2, p0, LWT0;->d:I

    iput-object p3, p0, LWT0;->e:Ljava/lang/String;

    iput-object p4, p0, LWT0;->k:Ljava/lang/Object;

    iput-object p5, p0, LWT0;->n:Ljava/lang/Object;

    iput-object p6, p0, LWT0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v13, 0x3

    iget-object v0, p0, LWT0;->q:LhU0;

    const/4 v13, 0x2

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v13, 0x3

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    const/4 v13, 0x2

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v13, 0x1

    iget-boolean v1, v0, LqX0;->k:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_d

    const/4 v13, 0x4

    iget-object v1, p0, LWT0;->q:LhU0;

    iget-char v2, v1, LhU0;->n:C

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x6

    if-nez v2, :cond_5

    const/4 v13, 0x0

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v13, 0x0

    check-cast v1, LBW0;

    const/4 v13, 0x1

    iget-object v1, v1, LBW0;->r:LrL0;

    const/4 v13, 0x5

    iget-object v2, v1, LrL0;->p:Ljava/lang/Boolean;

    const/4 v13, 0x5

    if-nez v2, :cond_3

    const/4 v13, 0x1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LrL0;->p:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    const/4 v13, 0x0

    iget-object v2, v2, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-static {}, LRf0;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    const/4 v13, 0x3

    goto :goto_0

    :cond_0
    const/4 v13, 0x1

    const/4 v2, 0x0

    const/4 v13, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x3

    goto :goto_1

    :goto_0
    const/4 v13, 0x4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v13, 0x1

    iput-object v2, v1, LrL0;->p:Ljava/lang/Boolean;

    :cond_1
    const/4 v13, 0x2

    iget-object v2, v1, LrL0;->p:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v13, 0x6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, LrL0;->p:Ljava/lang/Boolean;

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->x:LhU0;

    const/4 v13, 0x7

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v13, 0x5

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v5, "tss ynie orpfoeenushtlosirt  ss  i nenrnMgcsp c"

    const-string v5, "My process not in the list of running processes"

    const/4 v13, 0x3

    invoke-virtual {v2, v5}, LaU0;->a(Ljava/lang/String;)V

    :cond_2
    monitor-exit v1

    goto :goto_2

    :goto_1
    const/4 v13, 0x5

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x0

    throw v0

    :cond_3
    :goto_2
    iget-object v1, v1, LrL0;->p:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v13, 0x5

    if-eqz v1, :cond_4

    const/4 v13, 0x5

    iget-object v1, p0, LWT0;->q:LhU0;

    const/4 v13, 0x5

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v13, 0x3

    check-cast v2, LBW0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x43

    const/4 v13, 0x5

    iput-char v2, v1, LhU0;->n:C

    goto :goto_3

    :cond_4
    const/4 v13, 0x6

    iget-object v1, p0, LWT0;->q:LhU0;

    const/4 v13, 0x2

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x7

    const/16 v2, 0x63

    const/4 v13, 0x6

    iput-char v2, v1, LhU0;->n:C

    :cond_5
    :goto_3
    const/4 v13, 0x2

    iget-object v1, p0, LWT0;->q:LhU0;

    const/4 v13, 0x5

    iget-wide v5, v1, LhU0;->p:J

    const/4 v13, 0x6

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_6

    const/4 v13, 0x1

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->r:LrL0;

    invoke-virtual {v2}, LrL0;->D()V

    const-wide/32 v5, 0x12cc8

    const/4 v13, 0x4

    iput-wide v5, v1, LhU0;->p:J

    :cond_6
    const/4 v13, 0x6

    iget v1, p0, LWT0;->d:I

    const-string v2, "E0AmDWI1?"

    const-string v2, "01VDIWEA?"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v13, 0x3

    iget-object v2, p0, LWT0;->q:LhU0;

    const/4 v13, 0x4

    iget-char v5, v2, LhU0;->n:C

    const/4 v13, 0x4

    iget-wide v9, v2, LhU0;->p:J

    iget-object v2, p0, LWT0;->e:Ljava/lang/String;

    iget-object v6, p0, LWT0;->k:Ljava/lang/Object;

    const/4 v13, 0x7

    iget-object v11, p0, LWT0;->n:Ljava/lang/Object;

    iget-object v12, p0, LWT0;->p:Ljava/lang/Object;

    const/4 v13, 0x5

    invoke-static {v3, v2, v6, v11, v12}, LhU0;->H(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "2"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    const-string v1, ":"

    const-string v1, ":"

    invoke-static {v3, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v13, 0x6

    const/16 v3, 0x400

    if-le v2, v3, :cond_7

    const/4 v13, 0x3

    iget-object v1, p0, LWT0;->e:Ljava/lang/String;

    const/4 v13, 0x5

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/4 v13, 0x3

    iget-object v0, v0, LlV0;->p:LhV0;

    const/4 v13, 0x4

    if-eqz v0, :cond_c

    const/4 v13, 0x3

    iget-object v2, v0, LhV0;->e:LlV0;

    const/4 v13, 0x1

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v13, 0x7

    iget-object v3, v0, LhV0;->e:LlV0;

    invoke-virtual {v3}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v13, 0x2

    iget-object v4, v0, LhV0;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v13, 0x0

    cmp-long v5, v3, v7

    const/4 v13, 0x3

    if-nez v5, :cond_8

    invoke-virtual {v0}, LhV0;->a()V

    :cond_8
    const/4 v13, 0x2

    if-nez v1, :cond_9

    const/4 v13, 0x2

    const-string v1, ""

    :cond_9
    const/4 v13, 0x2

    invoke-virtual {v2}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v13, 0x2

    iget-object v4, v0, LhV0;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const/4 v13, 0x3

    iget-object v0, v0, LhV0;->c:Ljava/lang/String;

    const/4 v13, 0x4

    const-wide/16 v9, 0x1

    const-wide/16 v9, 0x1

    cmp-long v3, v5, v7

    if-gtz v3, :cond_a

    const/4 v13, 0x7

    invoke-virtual {v2}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v13, 0x0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v13, 0x5

    invoke-interface {v2, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_a
    const/4 v13, 0x3

    iget-object v3, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v13, 0x2

    check-cast v3, LBW0;

    const/4 v13, 0x5

    iget-object v3, v3, LBW0;->A:LY11;

    const/4 v13, 0x3

    invoke-static {v3}, LBW0;->h(Lv5;)V

    const/4 v13, 0x4

    invoke-virtual {v3}, LY11;->H()Ljava/security/SecureRandom;

    move-result-object v3

    const/4 v13, 0x1

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v7

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v7, v11

    const/4 v13, 0x3

    add-long/2addr v5, v9

    const/4 v13, 0x4

    div-long/2addr v11, v5

    const/4 v13, 0x7

    invoke-virtual {v2}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v13, 0x0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v13, 0x4

    cmp-long v3, v7, v11

    if-gez v3, :cond_b

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_b
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v13, 0x1

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_4
    return-void

    :cond_d
    iget-object v0, p0, LWT0;->q:LhU0;

    const/4 v13, 0x7

    invoke-virtual {v0}, LhU0;->K()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x7

    const-string v1, "tiaios eenn ldlg .sroo arneiNootrdr tgn/giifog nrewiictz"

    const-string v1, "Persisted config not initialized. Not logging error/warn"

    const/4 v13, 0x4

    const/4 v2, 0x6

    const/4 v13, 0x4

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
