.class public final LKH0;
.super Lcom/google/android/gms/common/api/a$a;


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Looper;Lyi;Ljava/lang/Object;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)Lcom/google/android/gms/common/api/a$f;
    .locals 8

    check-cast p4, Llq0;

    new-instance p4, Lkq0;

    const/4 v7, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lyi;->h:Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, ".oselcaq.idmecsasesocnnolnAdein.troRtntegcurlen.giiunmdto.i.g"

    const-string v1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v7, 0x0

    iget-object v2, p3, Lyi;->a:Landroid/accounts/Account;

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    const/4 v7, 0x2

    const-string v1, "tgamm.iidcmai.o.n.slgCsig.estell.nnooordntgSmscImosntdrionone.e"

    const-string v1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x6

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const/4 v7, 0x2

    const-string v0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x5

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "orsmoiao.ein.anlkgdoscnnoR.i.egleed.goqdgdirseuTtenit.m"

    const-string v0, "com.google.android.gms.signin.internal.idTokenRequested"

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const-string v0, "ors.gbnos.ntg.snodie.niaimeiremCcrlela.elvr.noIgditgd"

    const-string v0, "com.google.android.gms.signin.internal.serverClientId"

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v0, "ianadgbtomdiPrnpguo.oielon.eomFgenstltudr.io.e.rmCncooegrsdsh.A"

    const-string v0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v7, 0x3

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x7

    const-string v0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "mnsnogdtrdignmta.glao.tnDihl..ias.sgcredo.eioenoinm"

    const-string v0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "atnsngigpo..ngoiSaiss.le..neriscolgnddmnmgiloed.roI"

    const-string v0, "com.google.android.gms.signin.internal.logSessionId"

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Fioere.a.tgr.lldgRnagses.eiosahmkttiAmroeingcc.ewdsnsoonnfroTnci"

    const-string v0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v0, p4

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v5, p5

    move-object v6, p6

    move-object v6, p6

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v6}, Lkq0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyi;Landroid/os/Bundle;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)V

    return-object p4
.end method
