.class public final synthetic LL2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL2;->d:I

    iput-object p2, p0, LL2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v1, 0x1

    iget v2, p0, LL2;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LL2;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, LQG0;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    new-instance v1, Ldj;

    const/4 v7, 0x7

    invoke-direct {v1, v0}, Ldj;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iget-object v0, v0, LQG0;->d:LGu0;

    const/4 v7, 0x4

    invoke-interface {v0, v1}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 v7, 0x5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    iget-object v2, p0, LL2;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v2, LlV;

    const/4 v7, 0x4

    const-string v3, "its-eom"

    const-string v3, "time-zo"

    const/4 v7, 0x3

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "_odmi_ezmnt"

    const-string v2, "time_zone_d"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_1
    const/4 v7, 0x5

    iget-object v0, p0, LL2;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/j;

    iget v2, v0, Landroidx/lifecycle/j;->e:I

    iget-object v3, v0, Landroidx/lifecycle/j;->q:Landroidx/lifecycle/h;

    if-nez v2, :cond_0

    iput-boolean v1, v0, Landroidx/lifecycle/j;->k:Z

    sget-object v2, Landroidx/lifecycle/d$a;->ON_PAUSE:Landroidx/lifecycle/d$a;

    const/4 v7, 0x5

    invoke-virtual {v3, v2}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    :cond_0
    iget v2, v0, Landroidx/lifecycle/j;->d:I

    const/4 v7, 0x0

    if-nez v2, :cond_1

    const/4 v7, 0x1

    iget-boolean v2, v0, Landroidx/lifecycle/j;->k:Z

    if-eqz v2, :cond_1

    const/4 v7, 0x1

    sget-object v2, Landroidx/lifecycle/d$a;->ON_STOP:Landroidx/lifecycle/d$a;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    const/4 v7, 0x1

    iput-boolean v1, v0, Landroidx/lifecycle/j;->n:Z

    :cond_1
    return-void

    :pswitch_2
    const/4 v7, 0x0

    sget v0, Lcom/yubico/yubikit/android/ui/OtpActivity;->D:I

    const/4 v7, 0x2

    iget-object v0, p0, LL2;->e:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Lcom/yubico/yubikit/android/ui/OtpActivity;

    iget-object v0, v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    const/4 v7, 0x0

    const v1, 0x7f120908

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v7, 0x0

    return-void

    :pswitch_3
    sget v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    iget-object v0, p0, LL2;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v1

    const/4 v7, 0x2

    invoke-virtual {v1}, LKX;->n()Lkn;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v3, LgZ;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LgZ;-><init>(LiZ;Ltm;)V

    const/4 v1, 0x3

    move v7, v1

    invoke-static {v2, v4, v3, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->y2()V

    return-void

    :pswitch_4
    iget-object v2, p0, LL2;->e:Ljava/lang/Object;

    check-cast v2, LyB;

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LyB;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, LyB;->a:LtB;

    invoke-virtual {v4}, LtB;->a()V

    const/4 v7, 0x6

    iget-object v4, v4, LtB;->a:Landroid/content/Context;

    const/4 v7, 0x5

    invoke-static {v4}, LBo;->a(Landroid/content/Context;)LBo;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v2, LyB;->c:Lpb0;

    const/4 v7, 0x2

    invoke-virtual {v5}, Lpb0;->c()Lka;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x5

    if-eqz v4, :cond_2

    :try_start_2
    const/4 v7, 0x7

    invoke-virtual {v4}, LBo;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_2
    :goto_0
    const/4 v7, 0x6

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v7, 0x1

    invoke-virtual {v5}, Lka;->f()Lpb0$a;

    move-result-object v3

    sget-object v4, Lpb0$a;->p:Lpb0$a;

    const/4 v7, 0x4

    if-ne v3, v4, :cond_3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x1

    if-nez v3, :cond_6

    const/4 v7, 0x4

    invoke-virtual {v5}, Lka;->f()Lpb0$a;

    move-result-object v3

    const/4 v7, 0x3

    sget-object v6, Lpb0$a;->k:Lpb0$a;

    const/4 v7, 0x5

    if-ne v3, v6, :cond_4

    const/4 v7, 0x0

    const/4 v0, 0x1

    :cond_4
    const/4 v7, 0x4

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    iget-object v0, v2, LyB;->d:LpC0;

    const/4 v7, 0x1

    invoke-virtual {v0, v5}, LpC0;->a(Lka;)Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_b

    const/4 v7, 0x2

    invoke-virtual {v2, v5}, LyB;->d(Lka;)Lka;

    move-result-object v0

    const/4 v7, 0x3

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v7, 0x7

    goto :goto_5

    :cond_6
    :goto_2
    invoke-virtual {v2, v5}, LyB;->i(Lka;)Lka;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    const/4 v7, 0x6

    invoke-virtual {v2, v0}, LyB;->f(Lka;)V

    invoke-virtual {v2, v5, v0}, LyB;->m(Lka;Lka;)V

    invoke-virtual {v0}, Lka;->f()Lpb0$a;

    move-result-object v1

    sget-object v3, Lpb0$a;->n:Lpb0$a;

    const/4 v7, 0x2

    if-ne v1, v3, :cond_7

    const/4 v7, 0x0

    iget-object v1, v0, Lka;->b:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, LyB;->l(Ljava/lang/String;)V

    :cond_7
    const/4 v7, 0x1

    invoke-virtual {v0}, Lka;->f()Lpb0$a;

    move-result-object v1

    const/4 v7, 0x0

    if-ne v1, v4, :cond_8

    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const/4 v7, 0x1

    invoke-direct {v0}, Lcom/google/firebase/FirebaseException;-><init>()V

    invoke-virtual {v2, v0}, LyB;->j(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_8
    sget-object v1, Lpb0$a;->e:Lpb0$a;

    iget-object v3, v0, Lka;->c:Lpb0$a;

    const/4 v7, 0x4

    if-eq v3, v1, :cond_a

    sget-object v1, Lpb0$a;->d:Lpb0$a;

    const/4 v7, 0x0

    if-ne v3, v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v7, 0x4

    invoke-virtual {v2, v0}, LyB;->k(Lka;)V

    const/4 v7, 0x3

    goto :goto_6

    :cond_a
    :goto_4
    const/4 v7, 0x2

    new-instance v0, Ljava/io/IOException;

    const/4 v7, 0x4

    const-string v1, "b  voso ees tykDlleidaenems lelFaesantrhe ht.Ia nri edI uleiue alunea )tetinrdld teeucwnesPratt osv .hibwa anyl o asn nt( I tattdlen  tsllIsraIi iale.r wDeoyeseF doltsrrwb ast  eecioo  etttadqaa bonair"

    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    const/4 v7, 0x4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LyB;->j(Ljava/lang/Exception;)V

    goto :goto_6

    :goto_5
    const/4 v7, 0x5

    invoke-virtual {v2, v0}, LyB;->j(Ljava/lang/Exception;)V

    :cond_b
    :goto_6
    const/4 v7, 0x7

    return-void

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    if-eqz v4, :cond_c

    :try_start_4
    const/4 v7, 0x6

    invoke-virtual {v4}, LBo;->d()V

    :cond_c
    throw v0

    :goto_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v7, 0x3

    throw v0

    :pswitch_5
    iget-object v0, p0, LL2;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, LQf;

    invoke-virtual {v0, v1}, LQf;->a(I)V

    const/4 v7, 0x0

    return-void

    :pswitch_6
    iget-object v0, p0, LL2;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, Lcom/mxtech/av/AsyncStream2Mp4;

    const/4 v7, 0x1

    invoke-static {v0}, Lcom/mxtech/av/AsyncStream2Mp4;->a(Lcom/mxtech/av/AsyncStream2Mp4;)V

    return-void

    :pswitch_7
    const/4 v7, 0x4

    sget v0, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;->C:I

    iget-object v0, p0, LL2;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x3

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
