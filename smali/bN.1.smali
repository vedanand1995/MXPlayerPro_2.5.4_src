.class public final LbN;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# instance fields
.field public final synthetic a:LMx;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;LMx;)V
    .locals 0

    iput-object p2, p0, LbN;->a:LMx;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 12

    iget-object v0, p0, LbN;->a:LMx;

    const/4 v1, 0x1

    move v11, v1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_0
    const-string v3, "eostnn_..MaOwnT.m.nohoiNpcModipCiipTtedxcComrTeteCnCatOudIIN.rtuEnv"

    const-string v3, "androidx.core.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    const/4 v11, 0x5

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    move v11, v3

    goto :goto_0

    :cond_1
    const/4 v11, 0x5

    const-string v3, "I..mMr3pTmtnTev..NMpOoouhe.ipuctoC1iInCOtvCCtodipNTipu.tntoa_ndawnreEonsm"

    const-string v3, "android.support.v13.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    const/4 v11, 0x6

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v11, 0x1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    const-string v5, "su.ooc1.p..CeeoEnEdeiRt.EToCpvoturNn_OpEtaIRvTroECphnuRitmTdnCIS_3twpaN.iminUdotVn"

    const-string v5, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER"

    const/4 v11, 0x5

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v5, v4

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_2
    const-string v5, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER"

    :goto_1
    const/4 v11, 0x2

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    :try_start_1
    const-string v6, "mR.tebiopduprrppnT_teoanatvoIoNtm1voTiwttpOnn.CC3Ed.eIdcosniiuhuNCU..."

    const-string v6, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    const/4 v11, 0x6

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v11, 0x7

    goto :goto_7

    :cond_3
    const-string v6, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    :goto_2
    const/4 v11, 0x4

    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    const/4 v11, 0x2

    check-cast v6, Landroid/net/Uri;

    if-eqz v3, :cond_4

    const/4 v11, 0x1

    const-string v7, "wRI.oobtrtnveNDpidooi.TevodtCaOniICp1CStNuItToppPOn3dTmehn_mu.tisucNrp.E.CEn.a"

    const-string v7, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    const/4 v11, 0x6

    goto :goto_3

    :cond_4
    const/4 v11, 0x1

    const-string v7, "n.ix.octohanuOCartoE.nTTpPSmNetiptNNCtn.npeCedcimDERoIriICToIdetvOdo.n_w"

    const-string v7, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    :goto_3
    const/4 v11, 0x2

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    const/4 v11, 0x6

    check-cast v7, Landroid/content/ClipDescription;

    const/4 v11, 0x1

    if-eqz v3, :cond_5

    const-string v8, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    goto :goto_4

    :cond_5
    const/4 v11, 0x3

    const-string v8, "uded_eT_pRnUaciiT.rotoCopmNmLviwpcitxOntnoCnCdooe.K.NIphtII..atnenrNE"

    const-string v8, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    :goto_4
    const/4 v11, 0x6

    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    const/4 v11, 0x1

    check-cast v8, Landroid/net/Uri;

    if-eqz v3, :cond_6

    const/4 v11, 0x6

    const-string v9, "rvmod_nnotdoNS.reTm3IuNsnottcpuawpapOpE1n.AiiLnCe.topTFeidit.Cn.vuhGoC.t"

    const-string v9, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    const-string v9, "iTsCu.nvdnpdidIGoc.nneSnthaoeia.rmtx.ttF.oLoimwnpoC_CpeeEocNTtuAOr"

    const-string v9, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    :goto_5
    const/4 v11, 0x2

    invoke-virtual {p2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const/4 v11, 0x5

    if-eqz v3, :cond_7

    const-string v3, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    const/4 v11, 0x7

    goto :goto_6

    :cond_7
    const/4 v11, 0x2

    const-string v3, "OanmehoPiCixSor..ocTpineNuCteovadp_otntI.Nd.EdtTpnunmiomOrntT.eCc"

    const-string v3, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    :goto_6
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Landroid/os/Bundle;

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    const/4 v11, 0x7

    new-instance v10, LcN;

    invoke-direct {v10, v6, v7, v8}, LcN;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    invoke-virtual {v0, v10, v9, v3}, LMx;->e(LcN;ILandroid/os/Bundle;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    const/4 v11, 0x7

    if-eqz v5, :cond_a

    const/4 v11, 0x5

    invoke-virtual {v5, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_8

    :goto_7
    const/4 v11, 0x0

    if-eqz v5, :cond_9

    const/4 v11, 0x0

    invoke-virtual {v5, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_9
    const/4 v11, 0x3

    throw p1

    :cond_a
    :goto_8
    const/4 v11, 0x5

    if-eqz v2, :cond_b

    return v1

    :cond_b
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    const/4 v11, 0x3

    return p1
.end method
