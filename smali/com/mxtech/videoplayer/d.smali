.class public Lcom/mxtech/videoplayer/d;
.super Lzx0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/d$g;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public U:Lcom/mxtech/videoplayer/d$g;

.field public V:I

.field public W:I

.field public X:Lcom/google/android/material/snackbar/Snackbar;

.field public Y:Z

.field public Z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzx0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/d;->Z:Z

    return-void
.end method

.method public static varargs m2(I[Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;
    .locals 7

    const/16 v0, 0x82

    const/4 v6, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    const/4 v6, 0x7

    return-object v1

    :cond_0
    array-length p0, p1

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    if-ge v0, p0, :cond_2

    const/4 v6, 0x3

    aget-object v2, p1, v0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const/4 v6, 0x2

    invoke-static {}, Lcom/google/android/material/snackbar/k;->b()Lcom/google/android/material/snackbar/k;

    move-result-object v3

    const/4 v6, 0x4

    iget-object v4, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->n:Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;

    const/4 v6, 0x4

    iget-object v5, v3, Lcom/google/android/material/snackbar/k;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v3, v4}, Lcom/google/android/material/snackbar/k;->c(Lcom/google/android/material/snackbar/k$b;)Z

    move-result v3

    const/4 v6, 0x0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    if-eqz v3, :cond_1

    const/4 v6, 0x7

    iget-object p0, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v6, 0x4

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v6, 0x5

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x2

    throw p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    return-object v1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    :try_start_0
    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x5

    return p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    const/4 v0, 0x7

    return p1
.end method

.method public k2()Landroid/view/View;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    return-object v0
.end method

.method public l2()V
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, Lo3;->e()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->p2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1}, LLV;->Q1(Landroidx/fragment/app/FragmentManager;Z)LLV;

    return-void
.end method

.method public n2(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x4

    new-array v1, v1, [Lcom/google/android/material/snackbar/Snackbar;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/mxtech/videoplayer/d;->m2(I[Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    const/4 v3, 0x7

    return-object p1
.end method

.method public final o2()Z
    .locals 4

    const/4 v3, 0x3

    invoke-static {}, Lp3;->a()Z

    move-result v0

    const/4 v3, 0x7

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v2, 0x17

    if-lt v0, v2, :cond_2

    invoke-static {p0}, LJ0;->a(Lcom/mxtech/videoplayer/d;)I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p0}, LJ2;->a(Lcom/mxtech/videoplayer/d;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x6

    const/16 v0, 0x9b

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {p1}, LLV;->O1(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v1, 0x3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    const/4 v1, 0x2

    if-lt p1, p2, :cond_1

    const/4 v1, 0x3

    invoke-static {}, Lo3;->e()Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v1, 0x0

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p2}, LLV;->Q1(Landroidx/fragment/app/FragmentManager;Z)LLV;

    :cond_1
    const/4 v1, 0x2

    return-void

    :cond_2
    const/16 v0, 0x63

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/d;->U:Lcom/mxtech/videoplayer/d$g;

    if-eqz p1, :cond_5

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/d;->U:Lcom/mxtech/videoplayer/d$g;

    const/4 v1, 0x5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/4 v1, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v0, "rEs_IUCdT AEMRrTuN_CDOEneTe_tNE NOP"

    const-string v0, "ACTION_OPEN_DOCUMENT_TREE returned "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    const-string v0, "t.amppMytpmoXAtiAciv"

    const-string v0, "MX.AppCompatActivity"

    const/4 v1, 0x7

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x6

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x5

    invoke-static {}, Lnu;->c()Lnu;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnu;->f(Landroid/net/Uri;)V

    const/4 v1, 0x3

    invoke-interface {p1}, Lcom/mxtech/videoplayer/d$g;->d()V

    const/4 v1, 0x5

    return-void

    :cond_3
    iget p2, p0, Lcom/mxtech/videoplayer/d;->V:I

    iget p3, p0, Lcom/mxtech/videoplayer/d;->W:I

    invoke-interface {p1, p2, p3}, Lcom/mxtech/videoplayer/d$g;->c(II)V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onActivityResult(IILandroid/content/Intent;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, LhV;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v1, 0x3

    sget-object v0, LV90;->D1:Ljava/util/Locale;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0, p1}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x0

    sput-object p1, LV90;->N0:[Ljava/util/Locale;

    const/4 v1, 0x2

    sput-object p1, LV90;->M0:[Ljava/util/Locale;

    const/4 v1, 0x4

    sput-object p1, LV90;->L0:[Ljava/util/Locale;

    :cond_0
    sget p1, Lvs;->e:I

    const/4 v1, 0x6

    mul-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    div-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    sget v0, Lvs;->b:F

    const/4 v1, 0x5

    div-float/2addr p1, v0

    const/4 v1, 0x0

    float-to-int p1, p1

    const/4 v1, 0x3

    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xa

    sput p1, LV90;->z:I

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LhV;->onDestroy()V

    const/4 v2, 0x3

    sget-object v0, LFV;->b:LiV;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    sget-object v0, LFV;->d:LZr0;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    shl-int/2addr v2, v1

    invoke-virtual {v0, v1}, LAO;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/d;->Z:Z

    const/4 v2, 0x6

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    array-length p1, p3

    if-lez p1, :cond_0

    const/4 v2, 0x7

    aget p1, p3, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->p2()V

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v2, 0x6

    if-nez p1, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->u2()V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0}, Lzx0;->onStart()V

    const/4 v2, 0x6

    invoke-static {p0}, LFV;->a(LiV;)V

    const/4 v2, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    const/16 v1, 0x1e

    const/4 v2, 0x2

    if-lt v0, v1, :cond_0

    invoke-static {}, Lp3;->a()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-static {}, Lo3;->e()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->l2()V

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->u2()V

    const/4 v2, 0x5

    return-void
.end method

.method public p2()V
    .locals 2

    invoke-static {}, LV90;->W()V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, LpZ;->p()V

    const/4 v1, 0x7

    return-void
.end method

.method public q2(Z)V
    .locals 1

    return-void
.end method

.method public r2(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->o2()Z

    move-result v0

    const/4 v5, 0x1

    const/high16 v1, 0x40000

    const v2, 0x104000a

    const/4 v3, -0x2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    shl-int/2addr v5, v0

    :try_start_0
    invoke-static {p0}, LL0;->c(Lcom/mxtech/videoplayer/d;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {v4}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    const/4 v4, 0x1

    :goto_0
    if-nez v4, :cond_2

    const/4 v5, 0x2

    iget-boolean v4, p0, Lcom/mxtech/videoplayer/d;->Y:Z

    const/4 v5, 0x5

    if-eqz v4, :cond_1

    const/4 v5, 0x7

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lcom/mxtech/videoplayer/d;->Y:Z

    const-string v0, "e.sdonERRI_ooTs.NrTEpSEAiTAEX_adiLrmiGRWO"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v5, 0x3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {p0, v0}, LM0;->g(Lcom/mxtech/videoplayer/d;[Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x4

    sget-object v0, Lcom/google/android/material/snackbar/Snackbar;->u:[I

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x2

    const v4, 0x7f120658

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p1, v0, v3}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v0, Lcom/mxtech/videoplayer/d$d;

    const/4 v5, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/d$d;-><init>(Lcom/mxtech/videoplayer/d;)V

    iget-object v3, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v5, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/android/material/snackbar/Snackbar;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/mxtech/videoplayer/d$c;

    const/4 v5, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/d$c;-><init>(Lcom/mxtech/videoplayer/d;)V

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->i(Lcom/google/android/material/snackbar/Snackbar$a;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v5, 0x0

    return-void

    :cond_3
    :goto_2
    const/4 v5, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v0, v3}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v5, 0x1

    new-instance v3, Lcom/mxtech/videoplayer/d$f;

    invoke-direct {v3, v0}, Lcom/mxtech/videoplayer/d$f;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {p1, v0, v3}, Lcom/google/android/material/snackbar/Snackbar;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/mxtech/videoplayer/d$e;

    const/4 v5, 0x4

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/d$e;-><init>(Lcom/mxtech/videoplayer/d;)V

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->i(Lcom/google/android/material/snackbar/Snackbar$a;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/4 v5, 0x4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    const/4 v5, 0x5

    return-void
.end method

.method public final s2(IILcom/mxtech/videoplayer/d$g;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "InflateParams"
        }
    .end annotation

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    return-void

    :cond_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    const/4 v6, 0x7

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v6, 0x6

    const v2, 0x7f0d00db

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v6, 0x4

    const v2, 0x7f0a07df

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x3

    check-cast v2, Landroid/widget/TextView;

    const/4 v6, 0x7

    const v4, 0x7f0a01ee

    const/4 v6, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x6

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f120691

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x3

    const v2, 0x7f120690

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    const/4 v6, 0x3

    new-instance v1, Lcom/mxtech/videoplayer/d$b;

    const/4 v6, 0x7

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/mxtech/videoplayer/d$b;-><init>(Lcom/mxtech/videoplayer/d;Lcom/mxtech/videoplayer/d$g;II)V

    const/4 v6, 0x5

    const p1, 0x104000a

    const/4 v6, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p0, p1}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final t2()V
    .locals 7

    const/4 v6, 0x0

    new-instance v0, Lcom/mxtech/videoplayer/d$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/d$a;-><init>(Lcom/mxtech/videoplayer/d;)V

    const-string v1, ""

    const/4 v6, 0x7

    const-string v2, "MX"

    const-string v2, "MX"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    const/16 v5, 0x80

    const/4 v6, 0x5

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v6, 0x7

    new-instance v4, Lj70;

    invoke-direct {v4, p0, v3, v0}, Lj70;-><init>(Lcom/mxtech/videoplayer/d;Landroid/content/pm/PackageInfo;Lcom/mxtech/videoplayer/d$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x4

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const/4 v6, 0x5

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public u2()V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->k2()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/d;->r2(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
