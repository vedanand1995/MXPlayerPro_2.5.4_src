.class public LJm;
.super LhV;


# instance fields
.field public G:LHm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LhV;-><init>()V

    return-void
.end method


# virtual methods
.method public c2(I)V
    .locals 1

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    return p1

    :catch_0
    move-exception p1

    const/4 v0, 0x7

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x6

    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x1

    const/16 v0, 0x9b

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x7

    if-ne p1, v0, :cond_2

    const/4 v3, 0x7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    const/4 v3, 0x2

    if-lt p1, p2, :cond_1

    const/4 v3, 0x3

    invoke-static {}, Lo3;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v1}, LLV;->Q1(Landroidx/fragment/app/FragmentManager;Z)LLV;

    :cond_1
    const/4 v3, 0x7

    return-void

    :cond_2
    const/4 v3, 0x3

    const/16 v0, 0x63

    const/4 v3, 0x7

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LJm;->G:LHm;

    const/4 v3, 0x3

    if-eqz p1, :cond_6

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x2

    iput-object v0, p0, LJm;->G:LHm;

    const/4 v3, 0x1

    const/4 v0, -0x1

    iget-object v2, p1, LHm;->k:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    if-ne p2, v0, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "_esEd_D_ENIOTARnECUPOeCurtO NTMENTr"

    const-string v0, "ACTION_OPEN_DOCUMENT_TREE returned "

    const/4 v3, 0x4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x6

    const-string v0, "tipmp.XCvMptyctmAoai"

    const-string v0, "MX.AppCompatActivity"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v3, 0x4

    if-eqz p2, :cond_4

    const/4 v3, 0x2

    invoke-static {}, Lnu;->c()Lnu;

    move-result-object p3

    const/4 v3, 0x0

    invoke-virtual {p3, p2}, Lnu;->f(Landroid/net/Uri;)V

    invoke-static {}, Lnu;->c()Lnu;

    move-result-object p2

    const/4 v3, 0x5

    iget-object p3, p1, LHm;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p2, p3}, Lnu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    const-string v0, "transpot_share_pref"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "dur_oasicr"

    const-string v1, "sdcard_uri"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v3, 0x4

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x5

    iget-object p1, p1, LHm;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v2, p1, p3}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->e2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x4

    return-void

    :cond_4
    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    const p1, 0x7f1201e8

    const/4 v3, 0x4

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {v2, p1}, LBl;->D(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onActivityResult(IILandroid/content/Intent;)V

    :cond_6
    :goto_0
    const/4 v3, 0x0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1}, LhV;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v1, 0x5

    sget-object v0, LV90;->D1:Ljava/util/Locale;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0, p1}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v1, 0x6

    sput-object p1, LV90;->N0:[Ljava/util/Locale;

    sput-object p1, LV90;->M0:[Ljava/util/Locale;

    const/4 v1, 0x4

    sput-object p1, LV90;->L0:[Ljava/util/Locale;

    :cond_0
    const/4 v1, 0x2

    sget p1, Lvs;->e:I

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    sget v0, Lvs;->b:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v1, 0x7

    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xa

    sput p1, LV90;->z:I

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    if-ne p1, v0, :cond_1

    array-length p1, p3

    if-lez p1, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    invoke-static {}, LV90;->W()V

    const/4 v1, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object p1

    invoke-virtual {p1}, LpZ;->p()V

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    :goto_0
    const/4 v1, 0x4

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v1, 0x2

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, LhV;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x6

    if-lt v0, v1, :cond_1

    const/4 v2, 0x3

    invoke-static {}, Lp3;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-static {}, Lo3;->e()Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_1

    invoke-static {}, Lo3;->e()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-static {}, LV90;->W()V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, LpZ;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1}, LLV;->Q1(Landroidx/fragment/app/FragmentManager;Z)LLV;

    :cond_1
    :goto_0
    return-void
.end method
