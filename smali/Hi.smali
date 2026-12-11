.class public final synthetic LHi;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LHi;->d:I

    iput-object p1, p0, LHi;->e:Landroid/content/Context;

    iput-object p2, p0, LHi;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LHi;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    iget-object v1, p0, LHi;->e:Landroid/content/Context;

    const/4 v6, 0x1

    iget v2, p0, LHi;->d:I

    packed-switch v2, :pswitch_data_0

    const/4 v6, 0x3

    sget v2, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->N:I

    const/4 v6, 0x3

    new-instance v2, Lp60;

    new-instance v3, LSS;

    check-cast v0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v0}, LSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-direct {v2, v3}, Lp60;-><init>(Lp60$a;)V

    const/4 v6, 0x3

    return-object v2

    :pswitch_0
    const/4 v6, 0x7

    sget v2, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->J:I

    const/4 v6, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;

    invoke-virtual {v1}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v2, Ldt0;

    const/4 v6, 0x6

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "turnOnInternetClicked"

    const/4 v6, 0x1

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x2

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x3

    const-string v4, "uosrcs"

    const-string v4, "source"

    const/4 v6, 0x0

    const-string v5, "cd_add"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "type"

    const-string v5, "popup"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const-string v4, "fromStack"

    const/4 v6, 0x4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v6, 0x7

    sget-object v1, LsA0;->a:LsA0;

    const/4 v6, 0x0

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    const/4 v6, 0x7

    check-cast v0, LJ60;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v6, 0x1

    sget-object v0, LsA0;->a:LsA0;

    const/4 v6, 0x7

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
