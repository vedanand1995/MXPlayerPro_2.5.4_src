.class public final LBX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LBX;->d:I

    iput-object p2, p0, LBX;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v12, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v12, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LBX;->e:Ljava/lang/Object;

    iget v4, p0, LBX;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, LJ01;

    iget-object v4, v3, LJ01;->k:LLn;

    const/4 v12, 0x6

    iget-object v5, v4, LLn;->e:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v5, LR01;

    const/4 v12, 0x1

    invoke-virtual {v5}, LRS0;->z()V

    const/4 v12, 0x1

    iget-object v4, v4, LLn;->e:Ljava/lang/Object;

    check-cast v4, LR01;

    const/4 v12, 0x5

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    iget-object v5, v5, LBW0;->x:LhU0;

    const/4 v12, 0x1

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const/4 v12, 0x7

    const-string v6, "hosglkt neoob cnpuntgig p toiiAaard"

    const-string v6, "Application going to the background"

    const/4 v12, 0x7

    iget-object v5, v5, LhU0;->C:LaU0;

    invoke-virtual {v5, v6}, LaU0;->a(Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v5, LBW0;

    iget-object v6, v5, LBW0;->t:LlV0;

    const/4 v12, 0x2

    invoke-static {v6}, LBW0;->h(Lv5;)V

    const/4 v12, 0x5

    iget-object v6, v6, LlV0;->G:LVU0;

    invoke-virtual {v6, v1}, LVU0;->a(Z)V

    const/4 v12, 0x1

    iget-object v1, v5, LBW0;->r:LrL0;

    const/4 v12, 0x4

    invoke-virtual {v1}, LrL0;->I()Z

    move-result v1

    const/4 v12, 0x4

    if-nez v1, :cond_0

    const/4 v12, 0x6

    iget-object v1, v4, LR01;->q:LN01;

    const/4 v12, 0x6

    iget-object v4, v1, LN01;->c:LM01;

    invoke-virtual {v4}, LmM0;->a()V

    const/4 v12, 0x2

    iget-wide v6, v3, LJ01;->e:J

    invoke-virtual {v1, v2, v2, v6, v7}, LN01;->a(ZZJ)Z

    :cond_0
    const/4 v12, 0x4

    sget-object v1, Lj71;->e:Lj71;

    const/4 v12, 0x2

    iget-object v1, v1, Lj71;->d:LjZ0;

    invoke-interface {v1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x4

    check-cast v1, Lk71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x2

    iget-object v1, v5, LBW0;->r:LrL0;

    const/4 v12, 0x1

    sget-object v2, LsT0;->v0:LpT0;

    invoke-virtual {v1, v0, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    const/4 v12, 0x5

    iget-wide v7, v3, LJ01;->d:J

    const/4 v12, 0x7

    if-eqz v0, :cond_1

    const/4 v12, 0x4

    iget-object v0, v5, LBW0;->x:LhU0;

    const/4 v12, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v12, 0x0

    const-string v2, "_oam Aascirllb eacspetmaii ttltid:uomdnpmknpg"

    const-string v2, "Application backgrounded at: timestamp_millis"

    iget-object v0, v0, LhU0;->B:LaU0;

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v6, v5, LBW0;->E:LcZ0;

    invoke-static {v6}, LBW0;->i(LyU0;)V

    new-instance v9, Landroid/os/Bundle;

    const/4 v12, 0x1

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "auto"

    const/4 v12, 0x3

    const-string v11, "ab_"

    const-string v11, "_ab"

    invoke-virtual/range {v6 .. v11}, LcZ0;->H(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v12, 0x1

    return-void

    :pswitch_0
    check-cast v3, LhO0;

    iget v0, v3, LhO0;->d:I

    const/4 v12, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v12, 0x4

    aput-object v0, v1, v2

    const/4 v12, 0x3

    sget-object v0, LhO0;->h:LcU;

    iget-object v2, v0, LcU;->a:Ljava/lang/String;

    const-string v4, "ht eots uw o edmfhrdy=  tt%arsia tepn"

    const-string v4, "transfer with type = %d has timed out"

    const/4 v12, 0x1

    invoke-virtual {v0, v4, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x2

    const/16 v0, 0x65

    invoke-virtual {v3, v0}, LhO0;->b(I)V

    const/4 v12, 0x4

    return-void

    :pswitch_1
    check-cast v3, LvI0;

    iget-object v0, v3, LvI0;->r:LeI0;

    const/4 v12, 0x2

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x5

    const/4 v2, 0x4

    const/4 v12, 0x7

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, v1}, LeI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v12, 0x2

    return-void

    :pswitch_2
    :try_start_0
    const/4 v12, 0x6

    check-cast v3, LZS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LU30;->j()V

    sget-object v0, LU30;->k:LU30;

    invoke-virtual {v0}, LU30;->a()V

    invoke-static {v3}, LJG;->c(LZS;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v12, 0x1

    invoke-virtual {v0}, LU30;->r()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x2

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    nop

    const/4 v12, 0x4

    goto :goto_2

    :goto_1
    const/4 v12, 0x0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, LU30;->g()V

    :cond_2
    const/4 v12, 0x4

    throw v1

    :goto_2
    const/4 v12, 0x6

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v0}, LU30;->g()V

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v12, 0x4

    goto :goto_5

    :cond_4
    :goto_4
    new-instance v0, La40;

    const/4 v12, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v12, 0x7

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_6
    const/4 v12, 0x5

    return-void

    :pswitch_3
    const/4 v12, 0x7

    check-cast v3, Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v3, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    const/4 v12, 0x4

    iget-object v1, v3, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v12, 0x1

    invoke-virtual {v1, v2}, LUd;->j(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
