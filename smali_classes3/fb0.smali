.class public Lfb0;
.super Lib;


# static fields
.field public static final V:[Ljava/lang/String;


# instance fields
.field public A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

.field public B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

.field public C:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

.field public D:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

.field public E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

.field public F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public J:Z

.field public K:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public N:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final O:Ljava/lang/Object;

.field public P:LTc;

.field public Q:Ljava/lang/String;

.field public R:Lkb0;

.field public S:Ljb0;

.field public final T:Ljava/lang/Object;

.field public final U:Ll2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

.field public t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

.field public x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

.field public y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

.field public z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "#Intent;action=android.settings.OPPO_WIFI_AP_SETTINGS;component=com.coloros.wirelesssettings/.wifi.OppoWifiSettingsActivity;end"

    const-string v1, "#Intent;component=com.android.settings/.wifi.HotspotSettings;end"

    const-string v2, "#Intent;component=com.android.settings/.TetherSettings;end"

    const-string v3, "#Intent;action=com.samsung.settings.WIFI_AP_SETTINGS;component=com.android.settings/.wifi.mobileap.WifiApSettings;end"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfb0;->V:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lib;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfb0;->O:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfb0;->T:Ljava/lang/Object;

    new-instance v0, Lk2;

    invoke-direct {v0}, Lg2;-><init>()V

    new-instance v1, Lfb0$b;

    invoke-direct {v1, p0}, Lfb0$b;-><init>(Lfb0;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg2;Lf2;)Ll2;

    move-result-object v0

    iput-object v0, p0, Lfb0;->U:Ll2;

    return-void
.end method

.method public static W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->c()V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7e05004b

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7e05000c

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f060195

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7e050031

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a2(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->c()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7e050031

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget p0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->p:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 p0, 0x1

    iput p0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->p:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public I1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lfb0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfb0;->Y1()V

    invoke-virtual {p0}, Lfb0;->Z1()V

    :cond_0
    return-void
.end method

.method public final M1()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lmb0;->c(Landroidx/fragment/app/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LiG;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N1()Z
    .locals 1

    instance-of v0, p0, LKF0;

    if-nez v0, :cond_1

    invoke-static {}, LQc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public O1()V
    .locals 4

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iput-object v0, p0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600de

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iput-object v0, p0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e060133

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iput-object v0, p0, Lfb0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e060137

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iput-object v0, p0, Lfb0;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e060136

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfb0;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e060014

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iput-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e060018

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iput-object v0, p0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600ea

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iput-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600ee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iput-object v0, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lfb0;->I:Landroid/widget/ImageView;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lfb0;->G:Landroid/widget/TextView;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600ef

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lfb0;->H:Landroid/widget/TextView;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600dd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfb0;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e060017

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfb0;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600ed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfb0;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lib;->d:Landroid/view/View;

    const v1, 0x7e0600a9    # 4.4529995E37f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfb0;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7e0600a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iput-object v0, p0, Lfb0;->C:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lfb0;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7e0600ac    # 4.453001E37f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iput-object v0, p0, Lfb0;->D:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    iget-object v0, p0, Lfb0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    new-instance v1, Lgb0;

    invoke-direct {v1, p0}, Lgb0;-><init>(Lfb0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    new-instance v1, Lhb0;

    invoke-direct {v1, p0}, Lhb0;-><init>(Lfb0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    new-instance v1, Lib0;

    invoke-direct {v1, p0}, Lib0;-><init>(Lfb0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LKI;->e(Landroidx/fragment/app/m;)Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    invoke-static {}, LQc;->e()Z

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    iget-object v0, v0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    const-string v3, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    iput-object v3, p0, Lfb0;->Q:Ljava/lang/String;

    new-instance v0, LTc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-direct {v0, v3}, LTc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lfb0;->P:LTc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LCG0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LKI;->e(Landroidx/fragment/app/m;)Z

    invoke-virtual {p0}, Lfb0;->M1()Z

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_2

    const/16 v0, 0x17

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfb0;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-gt v1, v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfb0;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lfb0;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lfb0;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lfb0;->N1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfb0;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    new-instance v0, Lkb0;

    invoke-direct {v0, p0}, Lkb0;-><init>(Lfb0;)V

    iput-object v0, p0, Lfb0;->R:Lkb0;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, p0, Lfb0;->R:Lkb0;

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    instance-of v0, p0, LKF0;

    if-nez v0, :cond_6

    new-instance v0, Ljb0;

    invoke-direct {v0, p0}, Ljb0;-><init>(Lfb0;)V

    iput-object v0, p0, Lfb0;->S:Ljb0;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, p0, Lfb0;->S:Ljb0;

    invoke-static {v1, v2, v0, v3}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    :cond_6
    return-void
.end method

.method public P1()Z
    .locals 1

    invoke-static {}, LQc;->e()Z

    move-result v0

    return v0
.end method

.method public Q1()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lmb0;->c(Landroidx/fragment/app/m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.BLUETOOTH_ADMIN"

    const-string v5, "android.permission.BLUETOOTH"

    const/16 v6, 0x1e

    if-gt v1, v6, :cond_1

    :try_start_0
    invoke-static {v0, v5}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0, v4}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0, v2}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, p0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v0, v2}, Lfb0;->a2(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;)V

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfb0;->U:Ll2;

    invoke-virtual {v1, v0}, Ll2;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lfb0$c;

    invoke-direct {v0, p0}, Lfb0$c;-><init>(Lfb0;)V

    sget-object v1, LEy0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LPc;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LPc;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0xce

    if-gt v1, v6, :cond_4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public R1()V
    .locals 0

    return-void
.end method

.method public S1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lfb0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfb0;->Z1()V

    :cond_0
    return-void
.end method

.method public final T1(Z)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "transpot_share_pref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "ap_intent_uri"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v0, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-object v0, v5

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    goto :goto_2

    :catch_1
    nop

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_2

    return v6

    :cond_2
    sget-object v0, Lfb0;->V:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_3
    const/4 v7, 0x4

    if-ge v4, v7, :cond_5

    aget-object v7, v0, v4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_5

    :cond_3
    :try_start_2
    invoke-static {v7, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    nop

    move-object v8, v5

    :goto_4
    if-nez v8, :cond_4

    goto :goto_5

    :cond_4
    :try_start_3
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v6

    :catch_3
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    :try_start_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    return v6

    :catch_4
    nop

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_6

    const p1, 0x7e0c0018

    goto :goto_6

    :cond_6
    const p1, 0x7e0c011e

    :goto_6
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrx0;->b(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :cond_7
    return v2
.end method

.method public final U1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LiG;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public V1()V
    .locals 3

    iget-object v0, p0, Lfb0;->Q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfb0;->P:LTc;

    iget-object v1, p0, Lfb0;->Q:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LTc;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lfb0;->P:LTc;

    iget-object v1, v0, LTc;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LTc;->h:Landroid/content/BroadcastReceiver;

    iget-object v0, v0, LTc;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public X1()V
    .locals 3

    instance-of v0, p0, LKF0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfb0;->P1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Y1()V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x17

    if-ge v0, v3, :cond_0

    iget-object v4, p0, Lfb0;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfb0;->M1()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v5, p0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v4, v5, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v5, p0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v4, v5, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :goto_0
    invoke-virtual {p0}, Lfb0;->X1()V

    const/16 v4, 0x19

    if-gt v0, v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    invoke-static {v5}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, p0, Lfb0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v5, p0, Lfb0;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v1, v5, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lfb0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v5, p0, Lfb0;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v2, v5, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :cond_3
    :goto_1
    if-gt v0, v4, :cond_6

    invoke-virtual {p0}, Lfb0;->M1()Z

    move-result v1

    if-nez v1, :cond_4

    if-lt v0, v3, :cond_4

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lfb0;->M1()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    :goto_2
    return-void
.end method

.method public Z1()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfb0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x1ec7

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfb0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object p2, p0, Lfb0;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    invoke-virtual {p0}, Lfb0;->M1()Z

    move-result p1

    const/16 p2, 0x17

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, p2, :cond_1

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, p2, :cond_3

    :cond_1
    iget-object p1, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lfb0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object p2, p0, Lfb0;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lfb0;->Z1()V

    :cond_4
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    invoke-virtual {p0}, Lib;->H1()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p3, 0x7e010006

    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p3, 0x7e010008

    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
    new-instance p3, Lfb0$a;

    invoke-direct {p3, p0, p2}, Lfb0$a;-><init>(Lfb0;Z)V

    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p2, 0x7e08006a

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->c()V

    iget-object v0, p0, Lfb0;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->c()V

    :cond_0
    iget-object v0, p0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->c()V

    iget-object v0, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->c()V

    invoke-virtual {p0}, Lfb0;->V1()V

    invoke-super {p0}, Lib;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p0, Lfb0;->R:Lkb0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    instance-of v0, p0, LKF0;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p0, Lfb0;->S:Ljb0;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 p2, 0x0

    if-lez p1, :cond_0

    aget p1, p3, p2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfb0;->U1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, p3}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lfb0;->J:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfb0;->U1()V

    :cond_1
    iget-object p1, p0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object p3, p0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {p1, p3, p2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfb0;->Z1()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lfb0;->O1()V

    return-void
.end method
