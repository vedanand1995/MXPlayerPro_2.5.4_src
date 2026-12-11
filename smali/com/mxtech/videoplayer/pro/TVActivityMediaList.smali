.class public Lcom/mxtech/videoplayer/pro/TVActivityMediaList;
.super Lcom/mxtech/videoplayer/pro/ActivityMediaList;


# static fields
.field public static final synthetic T0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;-><init>()V

    return-void
.end method


# virtual methods
.method public final L2()V
    .locals 4

    const/4 v3, 0x1

    const v0, 0x7f0a0277

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x7f0a0583

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->B0:Lcom/google/android/material/navigation/NavigationView;

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->J2()Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    const/4 v3, 0x4

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->setDrawerListener(LSJ;)V

    const/4 v3, 0x5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x2

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/a;->B0:Lcom/google/android/material/navigation/NavigationView;

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v3, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$a;-><init>(Lcom/mxtech/videoplayer/pro/TVActivityMediaList;)V

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/TVActivityMediaList;->Z2()V

    return-void
.end method

.method public final U2()Z
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    return v0
.end method

.method public final Z2()V
    .locals 4

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x4

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x7

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->C0:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    iget-object v2, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x2

    const v2, 0x7f080599

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :goto_0
    const/4 v3, 0x2

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->S2(Z)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->C0:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x3

    if-nez v0, :cond_3

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->C0:Landroid/graphics/drawable/Drawable;

    :cond_3
    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->M2()V

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->S2(Z)V

    :goto_1
    const/4 v3, 0x1

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$b;-><init>(Lcom/mxtech/videoplayer/pro/TVActivityMediaList;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x3

    return-void
.end method

.method public final b2(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v2, 0x3

    const v1, 0x7f0a0605

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const-class v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x6

    return p1

    :cond_0
    const/4 v2, 0x4

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->b2(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v2, 0x7

    return p1
.end method

.method public final f0()V
    .locals 5

    const/4 v4, 0x2

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const/4 v4, 0x3

    const-string v1, "nDswriavae"

    const-string v1, "naviDrawer"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    new-instance v0, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v4, 0x4

    const-string v3, "rnbmmestEan"

    const-string v3, "smbEntrance"

    invoke-direct {v0, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x4

    iget-object v2, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x1

    const-string v3, "from"

    const/4 v4, 0x6

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x4

    const-class v1, Lcom/mxtech/tv/TVActivityRemoteList;

    const-class v1, Lcom/mxtech/tv/TVActivityRemoteList;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-static {p0, v1}, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->e2(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public final z2()I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x4

    return v0
.end method
