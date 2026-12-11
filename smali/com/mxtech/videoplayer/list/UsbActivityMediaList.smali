.class public Lcom/mxtech/videoplayer/list/UsbActivityMediaList;
.super LhV;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public G:Landroidx/fragment/app/FragmentManager;

.field public final H:Landroid/os/Handler;

.field public I:Landroid/view/Menu;

.field public J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

.field public K:Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/RelativeLayout;

.field public N:Lcom/mxtech/videoplayer/usb/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LhV;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->H:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final b2(Landroid/view/MenuItem;)Z
    .locals 5

    const/4 v4, 0x5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a04e4

    const/4 v4, 0x5

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->K:Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x3

    const-wide/16 v2, 0x28

    const-wide/16 v2, 0x28

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v1, p1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->e:Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->e2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, LFB0;

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LFB0;->H1()V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->K:Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->e:Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f0a06be

    if-ne p1, v0, :cond_2

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->onSearchRequested()Z

    goto :goto_0

    :cond_2
    const v0, 0x102002c

    if-ne p1, v0, :cond_3

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->onBackPressed()V

    :cond_3
    :goto_0
    return v1
.end method

.method public final c2(I)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final e2()Landroidx/fragment/app/Fragment;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->G:Landroidx/fragment/app/FragmentManager;

    const v1, 0x7f0a0477

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final f2(Landroid/os/Bundle;Z)V
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LFB0;

    const/4 v4, 0x2

    new-instance v1, LFB0;

    invoke-direct {v1}, LFB0;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->G:Landroidx/fragment/app/FragmentManager;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    const/4 v4, 0x2

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v4, 0x0

    const p1, 0x7f0a0477

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, p1, v1, v3}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LFB0;->J1()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    const/4 p2, 0x0

    const/4 v4, 0x7

    iput p2, v2, Landroidx/fragment/app/u;->j:I

    const/4 v4, 0x7

    iput-object p1, v2, Landroidx/fragment/app/u;->k:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->G:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->B()V

    const/4 v4, 0x2

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    const/4 v1, 0x7

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->e2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, LFB0;

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1}, LFB0;->H1()V

    :cond_0
    const/4 p1, 0x1

    const/4 v1, 0x6

    return p1

    :cond_1
    const/4 v1, 0x1

    const/4 p1, 0x0

    return p1
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->G:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v1, 0x6

    if-lez v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->G:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x5

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v1, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const/4 v11, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v11, 0x6

    const-string v1, "lvsf_eptmiaedhoet_re"

    const-string v1, "private_folder_theme"

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v11, 0x3

    const v0, 0x7f0d018b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(I)V

    const/4 v11, 0x3

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v11, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->G:Landroidx/fragment/app/FragmentManager;

    const v0, 0x7f0a083d

    const/4 v11, 0x4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x6

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, LhV;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v11, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v11, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    const v0, 0x7f0a07b0

    const/4 v11, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v11, 0x7

    new-instance v2, Lbo;

    invoke-direct {v2, p0}, Lbo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    const/4 v11, 0x1

    sget-boolean v0, Lcom/mxtech/videoplayer/usb/a;->b:Z

    const-string v0, "usb"

    const/4 v11, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v11, 0x5

    invoke-static {p0}, LEB0$a;->a(Landroid/content/ContextWrapper;)[LEB0;

    move-result-object v2

    const/4 v11, 0x5

    array-length v2, v2

    if-lez v2, :cond_0

    const/4 v11, 0x3

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v11, 0x4

    sput-boolean v2, Lcom/mxtech/videoplayer/usb/a;->b:Z

    :cond_1
    const/4 v11, 0x3

    new-instance v2, Lcom/mxtech/videoplayer/usb/a;

    new-instance v4, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$a;

    const/4 v11, 0x1

    invoke-direct {v4, p0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$a;-><init>(Lcom/mxtech/videoplayer/list/UsbActivityMediaList;)V

    const/4 v11, 0x7

    invoke-direct {v2, v4}, Lcom/mxtech/videoplayer/usb/a;-><init>(Lcom/mxtech/videoplayer/usb/a$a;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->N:Lcom/mxtech/videoplayer/usb/a;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "h.OmUcedIeeBmPxaSci_EIyvNS.tpMoRS.mro"

    const-string v4, "com.mxtech.videoplayer.USB_PERMISSION"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v5, "a..soAcbtndBEa_nCIauarUiDe.Eo.riHTohSddEVwCT_rA"

    const-string v5, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    const/4 v11, 0x7

    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "nndAabtowaIrE_iahsoHVrD.c.Did.aTEBCEdDebU.uErC_"

    const-string v5, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v11, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->N:Lcom/mxtech/videoplayer/usb/a;

    invoke-static {p0, v5, v2, v1}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    :try_start_0
    const/4 v11, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x3

    check-cast v0, Landroid/hardware/usb/UsbManager;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x4

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v11, 0x4

    invoke-static {p0}, LEB0$a;->a(Landroid/content/ContextWrapper;)[LEB0;

    move-result-object v2

    array-length v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    :try_start_1
    aget-object v8, v2, v6

    const/4 v11, 0x4

    iget-object v8, v8, LEB0;->b:Landroid/hardware/usb/UsbDevice;

    const/4 v11, 0x1

    invoke-virtual {v0, v8}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, Landroid/content/Intent;

    const/4 v11, 0x2

    invoke-direct {v9, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v10, Lab0;->a:I

    const/4 v11, 0x2

    invoke-static {p0, v3, v9, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    const/4 v11, 0x3

    invoke-virtual {v0, v8, v9}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    move v11, v7

    :goto_2
    add-int/2addr v6, v1

    goto :goto_1

    :catchall_0
    const/4 v11, 0x3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x3

    const/4 v7, 0x0

    const/4 v11, 0x3

    goto :goto_4

    :catchall_1
    :goto_3
    const/4 v11, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_4
    const/4 v11, 0x3

    if-eqz v7, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v11, 0x4

    if-eqz p1, :cond_5

    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    new-instance p1, Landroid/os/Bundle;

    const/4 v11, 0x4

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x2

    const-string v0, "media_list:type"

    const/4 v11, 0x0

    const-string v1, "otor"

    const-string v1, "root"

    const/4 v11, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {p0, p1, v3}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->f2(Landroid/os/Bundle;Z)V

    :cond_6
    :goto_5
    const/4 v11, 0x1

    const p1, 0x7f0a0973

    const/4 v11, 0x6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v11, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->L:Landroid/widget/TextView;

    const/4 v11, 0x6

    const p1, 0x7f0a068a

    const/4 v11, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->M:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x7f0e0004

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->I:Landroid/view/Menu;

    const v0, 0x7f0a04e4

    const/4 v2, 0x1

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;-><init>(Lcom/mxtech/videoplayer/list/UsbActivityMediaList;Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->K:Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x6

    return p1
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, LhV;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->N:Lcom/mxtech/videoplayer/usb/a;

    const/4 v1, 0x3

    invoke-static {p0, v0}, Lsm;->b(LhV;Landroid/content/BroadcastReceiver;)V

    sget-object v0, LCB0;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
