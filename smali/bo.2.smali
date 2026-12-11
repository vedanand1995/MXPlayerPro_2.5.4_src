.class public final synthetic Lbo;
.super Ljava/lang/Object;

# interfaces
.implements Lum;
.implements Lcom/mxtech/music/bean/d$b;
.implements Lu60$b;
.implements LW40$g;
.implements LJ10$a;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q0()V
    .locals 3

    const/4 v2, 0x2

    sget v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->O:I

    iget-object v0, p0, Lbo;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LFB0;

    invoke-static {v0}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0}, LFB0;->H1()V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lbo;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Lcom/mxtech/music/bean/MusicItemWrapper$a;

    invoke-interface {v0, p1}, Lcom/mxtech/music/bean/MusicItemWrapper$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public c(Ljava/io/File;)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lbo;->d:Ljava/lang/Object;

    check-cast v0, Lx10;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    invoke-static {v1}, Lln;->a(LYm;)Lqm;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, Lv10;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p1}, Lv10;-><init>(Ltm;Lx10;Ljava/io/File;)V

    const/4 v4, 0x7

    const/4 p1, 0x3

    invoke-static {v1, v3, v2, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method

.method public d(Lov0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    iget-object p1, p0, Lbo;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    check-cast p1, LAn;

    invoke-virtual {p1}, LAn;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lov0;

    return-object p1
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lbo;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-instance v1, Lfi;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v3, 0x1

    iget-object v0, v0, Ls40;->U:LfT;

    invoke-direct {v1, v0}, Lfi;-><init>(LfT;)V

    const/4 v3, 0x6

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x2

    return-void
.end method

.method public f([I)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lbo;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/preference/m;

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/m;->d:Lcom/mxtech/videoplayer/preference/o;

    const/4 v1, 0x1

    move v4, v1

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x6

    aget v2, p1, v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v3, v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v4, 0x1

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    aget p1, p1, v1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2, p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->l4(II)V

    :cond_0
    const/4 v4, 0x7

    return-void
.end method
