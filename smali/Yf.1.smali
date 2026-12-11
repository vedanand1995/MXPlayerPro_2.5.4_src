.class public final synthetic LYf;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LYf;->d:I

    iput-object p2, p0, LYf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LYf;->e:Ljava/lang/Object;

    iget v1, p0, LYf;->d:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v3, 0x0

    new-instance v1, Landroidx/lifecycle/r;

    check-cast v0, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v3, 0x7

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const/4 v3, 0x4

    const-class v0, LIv;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, LIv;

    return-object v0

    :pswitch_0
    const/4 v3, 0x4

    sget v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->n0:I

    const/4 v3, 0x2

    check-cast v0, Lcom/mxtech/torrent/TorrentDownloadActivity;

    const/4 v3, 0x1

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_1
    check-cast v0, LPr0;

    const/4 v3, 0x6

    invoke-virtual {v0}, LPr0;->d()V

    sget-object v0, LsA0;->a:LsA0;

    const/4 v3, 0x0

    return-object v0

    :pswitch_2
    new-instance v1, LZX;

    const/4 v3, 0x0

    check-cast v0, Lzp0;

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0}, LZX;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lzp0;->U1(LED;)V

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_3
    const/4 v3, 0x5

    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    const/4 v3, 0x0

    new-instance v1, Landroidx/lifecycle/r;

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const-class v0, LKf0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, LKf0;

    const/4 v3, 0x2

    return-object v0

    :pswitch_4
    const/4 v3, 0x1

    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->B:I

    const v1, 0x7f0603cf

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0

    :pswitch_5
    const/4 v3, 0x0

    new-instance v1, Lag$a;

    const/4 v3, 0x7

    check-cast v0, Lag;

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Lag$a;-><init>(Lag;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
