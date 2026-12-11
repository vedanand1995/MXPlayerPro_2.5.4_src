.class public final Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;
.super LSa;

# interfaces
.implements Lp60$a;


# static fields
.field public static final synthetic J:I


# instance fields
.field public D:Lp60;

.field public final E:Landroidx/lifecycle/p;

.field public F:LJ60;

.field public final G:LGi;

.field public final H:LYa;

.field public final I:LZa;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LSa;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity$a;-><init>(Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;)V

    new-instance v1, Landroidx/lifecycle/p;

    const-class v2, Lhj;

    invoke-static {v2}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v2

    new-instance v3, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity$b;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity$b;-><init>(Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;)V

    new-instance v4, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity$c;

    invoke-direct {v4, p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity$c;-><init>(Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/p;-><init>(Lci;LED;LED;LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->E:Landroidx/lifecycle/p;

    new-instance v0, LGi;

    invoke-direct {v0, p0}, LGi;-><init>(Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->G:LGi;

    new-instance v0, LYa;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LYa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->H:LYa;

    new-instance v0, LZa;

    invoke-direct {v0, v1, p0}, LZa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->I:LZa;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 3

    invoke-static {p0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->c2()Lhj;

    move-result-object v0

    iget-object v0, v0, Lhj;->n:Lb50;

    const/4 v2, 0x4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final b2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 2

    const-string v0, "cloudDrive"

    const/4 v1, 0x1

    invoke-static {v0}, Lcom/m/x/player/pandora/common/fromstack/From;->c(Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    return-object v0
.end method

.method public final c2()Lhj;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->E:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Lhj;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final d2()V
    .locals 5

    const/4 v4, 0x3

    invoke-static {}, LIu0;->c()Z

    move-result v0

    const/4 v4, 0x4

    invoke-static {}, LIu0;->b()Z

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v2, v0, v1}, LIu0;->d(Landroid/view/Window;ZZ)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "mosrsLti"

    const-string v3, "fromList"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x1

    new-instance v0, LYi;

    const/4 v4, 0x1

    invoke-direct {v0}, LYi;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x7

    const/4 v2, 0x0

    const v3, 0x7f0a01f7

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x2

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->c2()Lhj;

    move-result-object v0

    const/4 v5, 0x3

    const/16 v1, 0x10

    const/4 v5, 0x5

    if-ne p1, v1, :cond_6

    const/4 v1, -0x7

    const/4 v1, -0x1

    const/4 v5, 0x7

    if-eq p2, v1, :cond_0

    const/4 v5, 0x6

    iget-object v0, v0, Lhj;->t:Lb50;

    const/4 v5, 0x6

    new-instance v1, Lvk0$a;

    const/4 v5, 0x0

    new-instance v2, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Cancelled;

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v5, 0x4

    invoke-direct {v2, v3}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Cancelled;-><init>(I)V

    invoke-direct {v1, v2}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    sget-object v1, LHJ0;->a:LdU;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x3

    if-nez p3, :cond_1

    const/4 v5, 0x1

    new-instance v2, LXF;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v1, v3}, LXF;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    const-string v2, "loamISoigusSetgnng"

    const-string v2, "googleSignInStatus"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    const-string v3, "googleSignInAccount"

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 v5, 0x6

    if-nez v3, :cond_3

    const/4 v5, 0x4

    new-instance v3, LXF;

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    :cond_2
    const/4 v5, 0x1

    invoke-direct {v3, v1, v2}, LXF;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    move-object v2, v3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, LXF;

    const/4 v5, 0x4

    sget-object v1, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v1}, LXF;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object v1, v2, LXF;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    iget-object v2, v2, LXF;->e:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez v2, :cond_4

    const/4 v5, 0x3

    goto :goto_1

    :cond_4
    invoke-static {v2}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v1

    const/4 v5, 0x4

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v1}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1}, LGv0;->d(Ljava/lang/Exception;)Lna1;

    move-result-object v1

    :goto_2
    const/4 v5, 0x2

    new-instance v2, Lcj;

    const/4 v5, 0x3

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lcj;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v3, Lig;

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v3, v4, v2}, Lig;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lsv0;->a:LR91;

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v3}, Lna1;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    new-instance v2, Ldj;

    invoke-direct {v2, v0}, Ldj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lna1;->d(Lp80;)Lna1;

    :cond_6
    :goto_3
    const/4 v5, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v5, 0x1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x2

    invoke-super {p0, p1}, LSa;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, LTq0;->l()Z

    move-result v0

    invoke-static {p1, v0}, Lys0;->f(Landroid/view/Window;Z)V

    const/4 v3, 0x2

    invoke-static {}, LIu0;->c()Z

    move-result v0

    const/4 v3, 0x7

    invoke-static {}, LIu0;->b()Z

    move-result v1

    invoke-static {p1, v0, v1}, LIu0;->d(Landroid/view/Window;ZZ)V

    const/4 v3, 0x6

    new-instance p1, Lp60;

    const/4 v3, 0x5

    invoke-direct {p1, p0}, Lp60;-><init>(Lp60$a;)V

    const/4 v3, 0x7

    invoke-virtual {p1}, Lp60;->c()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->D:Lp60;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x3

    const v2, 0x7f0d0023

    const/4 v3, 0x7

    invoke-virtual {p1, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    const v0, 0x7f0a01f7

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->c2()Lhj;

    move-result-object p1

    const/4 v3, 0x2

    iget-object p1, p1, Lhj;->p:Lb50;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->G:LGi;

    const/4 v3, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->c2()Lhj;

    move-result-object p1

    const/4 v3, 0x4

    iget-object p1, p1, Lhj;->r:Lb50;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->H:LYa;

    const/4 v3, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->c2()Lhj;

    move-result-object p1

    const/4 v3, 0x6

    iget-object p1, p1, Lhj;->x:Lb50;

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->I:LZa;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->c2()Lhj;

    move-result-object p1

    invoke-virtual {p1}, Lhj;->o()V

    new-instance p1, Ldt0;

    const/4 v3, 0x1

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "wncPoohaSgd"

    const-string v1, "cdPageShown"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x0

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "i  uvbgrqtD IwM:esdiiinwhiseer "

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, LiV;->onDestroy()V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->D:Lp60;

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lp60;->b()V

    const/4 v1, 0x7

    return-void
.end method

.method public final onResume()V
    .locals 13

    invoke-super {p0}, LiV;->onResume()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->c2()Lhj;

    move-result-object v0

    iget-boolean v1, v0, Lhj;->y:Z

    if-nez v1, :cond_0

    const/4 v12, 0x7

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lcom/dropbox/core/android/AuthActivity;->k:Landroid/content/Intent;

    const/4 v2, 0x0

    const/4 v12, 0x6

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move-object v1, v2

    move-object v1, v2

    goto :goto_2

    :cond_2
    const/4 v12, 0x2

    const-string v3, "AOTKNSbCCS_E"

    const-string v3, "ACCESS_TOKEN"

    const/4 v12, 0x2

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    const-string v4, "ACCESS_SECRET"

    const/4 v12, 0x4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x5

    const-string v4, "UID"

    const/4 v12, 0x1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x4

    if-eqz v3, :cond_1

    const/4 v12, 0x0

    const-string v5, ""

    const/4 v12, 0x4

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x7

    if-nez v3, :cond_1

    const/4 v12, 0x7

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    const/4 v12, 0x2

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "UYRES_CtNKOE"

    const-string v3, "CONSUMER_KEY"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    const-string v3, "SEERH_OKpTEFR"

    const-string v3, "REFRESH_TOKEN"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x6

    const-string v3, "EXPIRES_AT"

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v12, 0x7

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x5

    cmp-long v1, v3, v10

    if-ltz v1, :cond_4

    const/4 v12, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v7, v1

    move-object v7, v1

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    const/4 v12, 0x4

    new-instance v1, Loq;

    const/4 v12, 0x6

    const/4 v10, 0x0

    move-object v5, v1

    const/4 v12, 0x7

    invoke-direct/range {v5 .. v10}, Loq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x0

    invoke-static {v1}, Lfv;->a(Loq;)Llq;

    move-result-object v3

    const/4 v4, 0x0

    move v12, v4

    iput-boolean v4, v0, Lhj;->y:Z

    const/4 v12, 0x6

    if-nez v3, :cond_5

    const/4 v12, 0x4

    iget-object v0, v0, Lhj;->t:Lb50;

    const/4 v12, 0x5

    new-instance v1, Lvk0$a;

    const/4 v12, 0x2

    new-instance v2, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;

    const/4 v12, 0x6

    const-string v3, "lnintrCuatl sied l"

    const-string v3, "Credential is null"

    const/4 v5, 0x4

    move v12, v5

    invoke-direct {v2, v4, v5, v3}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;-><init>(IILjava/lang/String;)V

    const/4 v12, 0x3

    invoke-direct {v1, v2}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v4

    const/4 v12, 0x4

    sget-object v5, LZt;->a:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v5

    const/4 v12, 0x7

    new-instance v6, Llj;

    invoke-direct {v6, v0, v1, v3, v2}, Llj;-><init>(Lhj;Loq;Llq;Ltm;)V

    const/4 v12, 0x7

    const/4 v0, 0x2

    invoke-static {v4, v5, v6, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :goto_3
    return-void
.end method
