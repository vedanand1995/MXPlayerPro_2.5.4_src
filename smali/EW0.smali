.class public final synthetic LEW0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LoX0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LoX0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEW0;->d:LoX0;

    iput-object p2, p0, LEW0;->e:Ljava/lang/String;

    iput-object p3, p0, LEW0;->k:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v9, 0x5

    iget-object v0, p0, LEW0;->d:LoX0;

    iget-object v0, v0, LoX0;->d:LH11;

    const/4 v9, 0x6

    iget-object v0, v0, LH11;->k:LZL0;

    const/4 v9, 0x7

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, Lv5;->z()V

    invoke-virtual {v0}, Lc11;->A()V

    const/4 v9, 0x7

    iget-object v1, p0, LEW0;->e:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1}, LOd0;->e(Ljava/lang/String;)V

    const-string v2, "dep"

    const/4 v9, 0x7

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    const/4 v9, 0x2

    const-string v2, ""

    const/4 v9, 0x4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v2, p0, LEW0;->k:Landroid/os/Bundle;

    const/4 v9, 0x1

    iget-object v3, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v3, LBW0;

    if-eqz v2, :cond_3

    const/4 v9, 0x5

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    const/4 v9, 0x6

    if-nez v4, :cond_3

    const/4 v9, 0x2

    new-instance v4, Landroid/os/Bundle;

    const/4 v9, 0x7

    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v9, 0x1

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v9, 0x3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v3, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const/4 v9, 0x0

    const-string v6, "Param name can\'t be null"

    const/4 v9, 0x0

    iget-object v5, v5, LhU0;->r:LaU0;

    const/4 v9, 0x4

    invoke-virtual {v5, v6}, LaU0;->a(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    iget-object v6, v3, LBW0;->A:LY11;

    invoke-static {v6}, LBW0;->h(Lv5;)V

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x6

    invoke-virtual {v6, v7, v5}, LY11;->D(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x2

    if-nez v6, :cond_1

    iget-object v6, v3, LBW0;->x:LhU0;

    const/4 v9, 0x5

    invoke-static {v6}, LBW0;->j(LqX0;)V

    const/4 v9, 0x0

    iget-object v7, v3, LBW0;->B:LPT0;

    invoke-virtual {v7, v5}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x3

    const-string v7, "Param value can\'t be null"

    iget-object v6, v6, LhU0;->y:LaU0;

    const/4 v9, 0x7

    invoke-virtual {v6, v7, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v9, 0x7

    iget-object v7, v3, LBW0;->A:LY11;

    invoke-static {v7}, LBW0;->h(Lv5;)V

    const/4 v9, 0x2

    invoke-virtual {v7, v4, v5, v6}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzau;

    const/4 v9, 0x1

    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzau;

    const/4 v9, 0x2

    new-instance v4, Landroid/os/Bundle;

    const/4 v9, 0x7

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x6

    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    :goto_1
    const/4 v9, 0x6

    iget-object v4, v0, LZ01;->k:LH11;

    iget-object v4, v4, LH11;->r:LN11;

    const/4 v9, 0x1

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-static {}, LNV0;->x()LKV0;

    move-result-object v5

    const/4 v9, 0x7

    invoke-virtual {v5}, Lh11;->j()V

    const/4 v9, 0x5

    iget-object v6, v5, Lh11;->e:LB11;

    const/4 v9, 0x7

    check-cast v6, LNV0;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v6}, LNV0;->J(JLNV0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    const/4 v9, 0x5

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    const/4 v9, 0x1

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    const/4 v9, 0x3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x7

    if-eqz v7, :cond_4

    const/4 v9, 0x5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LXV0;->x()LUV0;

    move-result-object v8

    const/4 v9, 0x4

    invoke-virtual {v8, v7}, LUV0;->l(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v7}, LN11;->Y(LUV0;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, LKV0;->m(LUV0;)V

    const/4 v9, 0x7

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lh11;->g()LB11;

    move-result-object v2

    const/4 v9, 0x1

    check-cast v2, LNV0;

    invoke-virtual {v2}, LVZ0;->g()[B

    move-result-object v2

    iget-object v4, v3, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LBW0;->B:LPT0;

    invoke-virtual {v3, v1}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    array-length v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Saving default event parameters, appId, data size"

    const/4 v9, 0x7

    iget-object v7, v4, LhU0;->D:LaU0;

    invoke-virtual {v7, v6, v3, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v3, Landroid/content/ContentValues;

    const/4 v9, 0x1

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "ips_dp"

    const-string v5, "app_id"

    const/4 v9, 0x6

    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "atemmasrpe"

    const-string v5, "parameters"

    const/4 v9, 0x2

    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    const/4 v9, 0x4

    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "ldeaoeenfaavmr_ts_ut"

    const-string v2, "default_event_params"

    const/4 v5, 0x5

    const/4 v9, 0x7

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const/4 v9, 0x3

    const-wide/16 v5, -0x1

    const/4 v9, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_5

    const/4 v9, 0x6

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v0, v4, LhU0;->r:LaU0;

    const-string v2, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v3

    const/4 v9, 0x7

    invoke-virtual {v0, v2, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v9, 0x3

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const/4 v9, 0x3

    const-string v2, "mrrgtbsatprn lfr vdoIr eepee. tpEeotaa sidrun"

    const-string v2, "Error storing default event parameters. appId"

    iget-object v3, v4, LhU0;->r:LaU0;

    invoke-virtual {v3, v2, v1, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    const/4 v9, 0x5

    return-void
.end method
