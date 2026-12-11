.class public final synthetic Lig;
.super Ljava/lang/Object;

# interfaces
.implements LPD0$c;
.implements LG80;
.implements Lf2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lig;->d:I

    iput-object p2, p0, Lig;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lig;->d:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object p2, p0, Lig;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p2, LUY;

    const/4 v2, 0x5

    iget-object p2, p2, LUY;->r:LEs;

    if-nez p2, :cond_0

    const/4 v2, 0x3

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, LEs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v2, 0x3

    return-void

    :pswitch_0
    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const/4 v2, 0x6

    iget-object v0, p0, Lig;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, Ldg$b;

    const/4 v2, 0x3

    iget-object v0, v0, Ldg$b;->I:Lng;

    const/4 v2, 0x1

    iget-object v0, v0, Lng;->k:Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Lka0;

    iget-object v1, v1, Lka0;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v1, p2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x5

    if-eqz p2, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(J)V
    .locals 9

    iget-object v0, p0, Lig;->e:Ljava/lang/Object;

    move-object v1, v0

    move-object v1, v0

    check-cast v1, Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v8, 0x3

    iget-object v0, v1, Lcom/mxtech/edit/view/VideoEditPlayerView;->N:Lcom/mxtech/edit/VideoClipActivity$d;

    const/4 v8, 0x6

    const/4 v2, 0x1

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity$d;->a()[J

    move-result-object v0

    const/4 v8, 0x3

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [J

    const/4 v8, 0x5

    const-wide/16 v4, 0x0

    aput-wide v4, v0, v3

    const/4 v8, 0x6

    aput-wide v4, v0, v2

    :cond_1
    aget-wide v4, v0, v3

    aget-wide v6, v0, v2

    move-wide v2, p1

    const/4 v8, 0x6

    invoke-virtual/range {v1 .. v7}, Lcom/mxtech/edit/view/VideoEditPlayerView;->w(JJJ)V

    const/4 v8, 0x4

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lig;->e:Ljava/lang/Object;

    check-cast v0, LCd0;

    const/4 v1, 0x0

    xor-int/2addr v4, v1

    iput-boolean v1, v0, LCd0;->f:Z

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x7

    const-string v2, "allow"

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    invoke-static {v2}, Lay0;->g(Ljava/lang/String;)V

    new-instance p1, Ly70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-boolean p1, v0, LCd0;->e:Z

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    const/4 v4, 0x3

    iput-boolean v1, v0, LCd0;->e:Z

    iget-object p1, v0, LCd0;->a:LiV;

    const-string v1, "dmsIoenNaiSC.n_TdrPOAFpTNIrTOSoiOI.ss"

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v1}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LCd0;->c:Ll2;

    :try_start_0
    const/4 v4, 0x5

    new-instance v1, Landroid/content/Intent;

    const/4 v4, 0x5

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "a.Gm_TTTCesAsNT.intIFOd_PNEPdAOIongIStiNSr"

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, ".trEoiPeaCxGAd..vaonerprrAoKdAPdPi"

    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const/4 v4, 0x1

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "kpapebaa_pg"

    const-string v2, "app_package"

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    const-string v2, "_ppidub"

    const-string v2, "app_uid"

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const/4 v4, 0x2

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ll2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    goto :goto_0

    :catch_0
    const/4 v4, 0x4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v4, 0x0

    const-string v2, ".iIDAPPtTdLsALEESTSnsNtnaTGC_rTdIA_SNtOoIIe.g"

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "gpapeka"

    const-string v2, "package"

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ll2;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    const-string p1, "deny"

    invoke-static {p1}, Lay0;->g(Ljava/lang/String;)V

    const/4 v4, 0x4

    new-instance p1, Ly70;

    const/4 v4, 0x0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lay0;->g(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x3

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lig;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    check-cast v0, Lcj;

    invoke-virtual {v0, p1}, Lcj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
