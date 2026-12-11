.class public final LMs;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LHy;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LMs;->d:Ljava/lang/Object;

    iput-object p2, p0, LMs;->e:Ljava/lang/Object;

    iput-object p3, p0, LMs;->k:Ljava/lang/Object;

    iput-object p4, p0, LMs;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/util/Pair;
    .locals 4

    const/4 v3, 0x1

    const-string v0, "voscnyecintt"

    const-string v0, "connectivity"

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v1, v2, :cond_1

    const/4 v3, 0x5

    new-instance p0, Landroid/util/Pair;

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-object p0

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x6

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/4 v3, 0x4

    const-string v1, "phone"

    const/4 v3, 0x0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x6

    check-cast p0, Landroid/telephony/TelephonyManager;

    const/16 v1, 0xd

    if-eq v0, v1, :cond_4

    const/4 v3, 0x3

    const/16 v1, 0x12

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    const/4 v1, 0x5

    const/4 v3, 0x6

    if-eq v0, v1, :cond_3

    const/4 v3, 0x7

    const/4 v1, 0x6

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    const/4 v3, 0x4

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    const/16 v1, 0xc

    const/4 v3, 0x6

    if-eq v0, v1, :cond_3

    const/16 v1, 0xf

    const/4 v3, 0x5

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    const/16 v1, 0x11

    if-ne v0, v1, :cond_5

    :cond_3
    new-instance v0, Landroid/util/Pair;

    const/4 v3, 0x6

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result p0

    const/4 v3, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v3, 0x7

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :goto_0
    const/4 v3, 0x1

    new-instance v0, Landroid/util/Pair;

    const/4 v3, 0x6

    const/16 v1, 0x28

    const/4 v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result p0

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-object v0

    :cond_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :goto_1
    const/4 v3, 0x2

    new-instance p0, Landroid/util/Pair;

    const/4 v0, -0x1

    move v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;)LMs;
    .locals 5

    const v0, 0x7f0d00ba

    const/4 v1, 0x0

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v4, 0x6

    const v0, 0x7f0a08c3

    const/4 v4, 0x3

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    const v0, 0x7f0a08d4

    const/4 v4, 0x4

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    const v0, 0x7f0a0939

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v0, LMs;

    const/4 v4, 0x7

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v1, v2, v3}, LMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v4, 0x1

    const-string v1, " rimw etqidgD rwieIihv n :uessM"

    const-string v1, "Missing required view with ID: "

    const/4 v4, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, LMs;->d:Ljava/lang/Object;

    check-cast v0, LOS;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, LOS;->c()I

    move-result v0

    const/4 v1, 0x2

    return v0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, -0x1

    return v0
.end method

.method public b()Lcom/mxtech/music/bean/MusicItemWrapper;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LMs;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, LOS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, v0, LOS;->y:Lcom/mxtech/music/bean/a;

    return-object v0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-object v0
.end method

.method public e(Lcom/mxtech/music/bean/MusicItemWrapper;I)V
    .locals 7

    const/4 v0, 0x0

    move v6, v0

    const/4 v1, 0x1

    iget-object v2, p0, LMs;->d:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v2, LOS;

    if-eqz v2, :cond_1

    move-object v3, p1

    const/4 v6, 0x3

    check-cast v3, Lcom/mxtech/music/bean/a;

    iput-object v3, v2, LOS;->y:Lcom/mxtech/music/bean/a;

    iput p2, v2, LOS;->x:I

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, LZS;

    iget-object v4, v3, LZS;->k:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->isFromCloudPreview()Z

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_0

    const/4 v6, 0x0

    invoke-static {}, Lc40;->a()Lc40;

    move-result-object p1

    const/4 v6, 0x3

    iget-object p1, p1, Lc40;->a:Lfy0$e;

    new-instance v5, LBX;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v3}, LBX;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v5}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v6, 0x7

    iget p1, v3, LZS;->x:I

    const/4 v6, 0x3

    iput p1, v2, LOS;->q:I

    const/4 v6, 0x0

    new-instance p1, Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x3

    const/4 v3, 0x0

    iget-object v5, v2, LOS;->p:LxJ;

    const/4 v6, 0x7

    invoke-direct {p1, v5, v3}, Lcom/mxtech/videoplayer/l;-><init>(LwJ;LZt0;)V

    iput-object p1, v2, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x2

    iput-object v2, p1, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v6, 0x0

    new-array v3, v1, [Landroid/net/Uri;

    const/4 v6, 0x3

    aput-object v4, v3, v0

    invoke-virtual {p1, v4, v3, v0}, Lcom/mxtech/videoplayer/l;->C0(Landroid/net/Uri;[Landroid/net/Uri;Z)V

    const/4 v6, 0x3

    invoke-virtual {v2, v4, v0, v0}, LOS;->E1(Landroid/net/Uri;BI)V

    const/4 v6, 0x1

    iput p2, v2, LOS;->x:I

    const/4 v6, 0x6

    and-int/lit8 p1, p2, 0x1

    const/4 v6, 0x5

    if-lez p1, :cond_1

    const/4 v6, 0x0

    iget-object p1, v2, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    invoke-static {v1}, Lbe0;->p(Z)V

    :cond_1
    const/4 v6, 0x1

    return-void
.end method

.method public f()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LMs;->d:Ljava/lang/Object;

    check-cast v0, LOS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->j()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public g(Z)Z
    .locals 4

    iget-object v0, p0, LMs;->d:Ljava/lang/Object;

    check-cast v0, LOS;

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x5

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    iget-object p1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/16 v2, 0x1770

    const/4 v3, 0x7

    invoke-virtual {p1, v1, v2}, Lcom/mxtech/videoplayer/l;->y0(II)V

    const/4 v3, 0x7

    iget-object p1, v0, Lc0;->d:LNc0;

    const/4 v3, 0x1

    iget-object v2, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    const/4 v3, 0x3

    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    iget-object v2, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v3, 0x1

    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    const/4 v3, 0x2

    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v2

    const/4 v3, 0x0

    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2}, LNc0;->g(I)V

    :cond_0
    iget-object p1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v3, 0x7

    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x7

    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LMs;->d:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lug0;

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v5, 0x4

    iget-object v1, p0, LMs;->e:Ljava/lang/Object;

    check-cast v1, Lug0;

    invoke-interface {v1}, Lug0;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Lix;

    iget-object v2, p0, LMs;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v2, LB7;

    invoke-virtual {v2}, LB7;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, LSG0;

    const/4 v5, 0x1

    iget-object v3, p0, LMs;->n:Ljava/lang/Object;

    check-cast v3, Lug0;

    invoke-interface {v3}, Lug0;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    check-cast v3, LGu0;

    const/4 v5, 0x3

    new-instance v4, LQG0;

    invoke-direct {v4, v0, v1, v2, v3}, LQG0;-><init>(Ljava/util/concurrent/Executor;Lix;LSG0;LGu0;)V

    return-object v4
.end method

.method public h()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LMs;->d:Ljava/lang/Object;

    check-cast v0, LOS;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v1, v0, LOS;->r:Lnt0;

    const/4 v3, 0x2

    invoke-virtual {v1}, Lnt0;->a()V

    const/4 v3, 0x4

    iget-object v1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->A()V

    iput-object v2, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    :cond_0
    const/4 v3, 0x0

    iput-object v2, v0, LOS;->z:LPn;

    sget v0, LuH0;->a:I

    const/4 v3, 0x4

    iput-object v2, p0, LMs;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method
