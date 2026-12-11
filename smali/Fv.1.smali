.class public final LFv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/l$c;
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A:Z

.field public B:B

.field public C:J

.field public final D:Lig;

.field public final d:Landroid/view/SurfaceView;

.field public final e:Landroid/net/Uri;

.field public final k:J

.field public n:Lcom/mxtech/videoplayer/l;

.field public final p:LxJ;

.field public final q:B

.field public r:Z

.field public final t:[B

.field public x:Z

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Landroid/net/Uri;JLig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LxJ;

    invoke-direct {v0}, LxJ;-><init>()V

    iput-object v0, p0, LFv;->p:LxJ;

    const/4 v0, 0x1

    iput-byte v0, p0, LFv;->q:B

    iput-boolean v0, p0, LFv;->r:Z

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, LFv;->t:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, LFv;->x:Z

    iput v0, p0, LFv;->y:I

    iput-boolean v0, p0, LFv;->A:Z

    iput-object p2, p0, LFv;->e:Landroid/net/Uri;

    iput-wide p3, p0, LFv;->k:J

    iput-object p1, p0, LFv;->d:Landroid/view/SurfaceView;

    iput-object p5, p0, LFv;->D:Lig;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x4t
        0x6t
    .end array-data
.end method


# virtual methods
.method public final E(Z)V
    .locals 2

    const-string p1, "EditPlayer"

    const-string v0, "onPresentingStateChanged"

    const/4 v1, 0x7

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    return-void
.end method

.method public final E1(Landroid/net/Uri;BI)V
    .locals 4

    const/4 v3, 0x4

    iget-object p3, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    iget-object v0, p3, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget v0, p3, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p3, p1, p2, v1, v2}, Lcom/mxtech/videoplayer/l;->A0(Landroid/net/Uri;BILjava/util/Map;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string p2, "Invalid state while loading: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    const-string p2, "EditPlayer"

    const/4 v3, 0x5

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    const/4 v3, 0x4

    iget-object p1, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v2, v2, v1}, Lcom/mxtech/videoplayer/l;->p0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    return-void
.end method

.method public final F0(Ljava/util/LinkedList;)V
    .locals 2

    const/4 v1, 0x5

    const-string p1, "ersldPitya"

    const-string p1, "EditPlayer"

    const/4 v1, 0x0

    const-string v0, "onRemoteResourceLoaded"

    const/4 v1, 0x7

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final F1()V
    .locals 3

    const/4 v2, 0x3

    const-string v0, "EditPlayer"

    const-string v1, "neCmoevhrArdtnogC"

    const-string v1, "onCoverArtChanged"

    const/4 v2, 0x0

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final G1(I)V
    .locals 2

    const/4 v1, 0x4

    const-string p1, "EditPlayer"

    const-string v0, "onDurationKnown"

    const/4 v1, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x2

    return-void
.end method

.method public final H1(BBZ)V
    .locals 2

    const-string p1, "relEoatdiP"

    const-string p1, "EditPlayer"

    const-string p3, "roocebterTydDnxe"

    const-string p3, "onTryNextDecoder"

    const/4 v1, 0x4

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, LFv;->y:I

    const/4 v1, 0x5

    const/16 p3, 0xc

    if-le p1, p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    add-int/lit8 p3, p1, 0x1

    const/4 v1, 0x1

    iput p3, p0, LFv;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LFv;->x:Z

    const/4 v1, 0x7

    const/4 v0, 0x6

    const/4 v1, 0x2

    if-lt p3, v0, :cond_2

    const/16 v0, 0xa

    const/4 v1, 0x2

    if-ge p3, v0, :cond_2

    const/4 v1, 0x7

    iget-boolean p2, p0, LFv;->A:Z

    const/4 v1, 0x5

    if-eqz p2, :cond_1

    iget-byte p1, p0, LFv;->z:B

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, LFv;->c(B)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x5

    const/4 v1, 0x7

    iget-object p2, p0, LFv;->t:[B

    const/4 v1, 0x2

    aget-byte p1, p2, p1

    invoke-virtual {p0, p1}, LFv;->c(B)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    invoke-virtual {p0, p2}, LFv;->c(B)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public final J1()V
    .locals 3

    const/4 v2, 0x6

    const-string v0, "ylreiEbaPt"

    const-string v0, "EditPlayer"

    const/4 v2, 0x1

    const-string v1, "subiltstCStleoedn"

    const-string v1, "onSubtitlesClosed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    return-void
.end method

.method public final K()V
    .locals 3

    const/4 v2, 0x5

    const-string v0, "iletrPyEpd"

    const-string v0, "EditPlayer"

    const-string v1, "ekCeomSoltepte"

    const-string v1, "onSeekComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    return-void
.end method

.method public final L(Lcom/mxtech/media/b;I)V
    .locals 1

    const/4 v0, 0x0

    const-string p1, "EditPlayer"

    const/4 v0, 0x0

    const-string p2, "CesauhegdndraitnomSo"

    const-string p2, "onAudioStreamChanged"

    const/4 v0, 0x4

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    return-void
.end method

.method public final L1()V
    .locals 3

    const/4 v2, 0x3

    const-string v0, "aPemitlEdr"

    const-string v0, "EditPlayer"

    const-string v1, "AnaroroeSSPep"

    const-string v1, "onSSAPrepared"

    const/4 v2, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final M0(LpL;)V
    .locals 2

    const-string p1, "dlrPabEyti"

    const-string p1, "EditPlayer"

    const-string v0, "onEmbeddedSubtitleAdded"

    const/4 v1, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    return-void
.end method

.method public final O(II)V
    .locals 1

    const-string p1, "PaleyibEdr"

    const-string p1, "EditPlayer"

    const-string p2, "SenoehCtinzdiodeaV"

    const-string p2, "onVideoSizeChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x7

    return-void
.end method

.method public final O0(I)V
    .locals 2

    const/4 v1, 0x4

    const-string p1, "teydEailpP"

    const-string p1, "EditPlayer"

    const/4 v1, 0x4

    const-string v0, "onRemoteResourceLoadingBegin"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-void
.end method

.method public final R0(III)V
    .locals 3

    const/4 v2, 0x3

    const-string p2, "EditPlayer"

    const/4 v2, 0x3

    const-string p3, "anSetatnhteCod"

    const-string p3, "onStateChanged"

    const/4 v2, 0x5

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    const/4 p2, 0x3

    const/4 v2, 0x2

    if-eq p1, p2, :cond_3

    const/4 v2, 0x3

    const/4 p2, 0x5

    const/4 v2, 0x7

    if-eq p1, p2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-boolean p1, p0, LFv;->r:Z

    const/4 v2, 0x5

    const/4 p2, 0x0

    const/4 v2, 0x3

    if-eqz p1, :cond_1

    const/4 v2, 0x7

    iput-boolean p2, p0, LFv;->r:Z

    iget-wide v0, p0, LFv;->k:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, LFv;->d(J)V

    :cond_1
    iget-boolean p1, p0, LFv;->x:Z

    if-eqz p1, :cond_2

    iput-boolean p2, p0, LFv;->x:Z

    const/4 v2, 0x0

    iget-wide p1, p0, LFv;->C:J

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, LFv;->d(J)V

    :cond_2
    const/4 v2, 0x4

    iget-boolean p1, p0, LFv;->A:Z

    const/4 v2, 0x3

    if-nez p1, :cond_4

    const/4 p1, 0x1

    move v2, p1

    iput-boolean p1, p0, LFv;->A:Z

    const/4 v2, 0x6

    iget-byte p1, p0, LFv;->B:B

    iput-byte p1, p0, LFv;->z:B

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    iget-object p1, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 p2, -0x6

    const/4 p2, -0x1

    const/4 v2, 0x5

    invoke-virtual {p1, p2, p2}, Lcom/mxtech/videoplayer/l;->D0(II)V

    :cond_4
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final S0(I)I
    .locals 2

    const/4 v1, 0x1

    const-string p1, "itsyEeldPr"

    const-string p1, "EditPlayer"

    const/4 v1, 0x2

    const-string v0, "mediaTimeToSubtitleTime"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x2

    return p1
.end method

.method public final Z(LW00;Ljava/util/List;)V
    .locals 1

    const-string p1, "rlemPadtiE"

    const-string p1, "EditPlayer"

    const-string p2, "dierospttueanePs"

    const-string p2, "updatePersistent"

    const/4 v0, 0x6

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    return-void
.end method

.method public final a()V
    .locals 3

    const-string v0, "ldEPabtier"

    const-string v0, "EditPlayer"

    const-string v1, "aeeoltbiSladtditnnvIb"

    const-string v1, "onSubtitleInvalidated"

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    return-void
.end method

.method public final a1(Z)V
    .locals 2

    const/4 v1, 0x5

    const-string p1, "atiyldetEr"

    const-string p1, "EditPlayer"

    const/4 v1, 0x2

    const-string v0, "oCapcetSpehnFout"

    const-string v0, "onSetupFontCache"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(I)V
    .locals 3

    const/4 v2, 0x3

    int-to-long v0, p1

    const/4 v2, 0x1

    iget-object p1, p0, LFv;->D:Lig;

    invoke-virtual {p1, v0, v1}, Lig;->a(J)V

    const/4 v2, 0x2

    const-string p1, "EditPlayer"

    const/4 v2, 0x1

    const-string v0, "padtut"

    const-string v0, "update"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(B)V
    .locals 7

    iput-byte p1, p0, LFv;->B:B

    const/4 v6, 0x0

    iget-object v0, p0, LFv;->d:Landroid/view/SurfaceView;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    const/4 v6, 0x0

    aput-object v0, v2, v3

    const/4 v6, 0x5

    invoke-static {v2}, LVz0;->e([Landroid/view/View;)V

    new-instance v2, Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, LFv;->p:LxJ;

    invoke-direct {v2, v5, v4}, Lcom/mxtech/videoplayer/l;-><init>(LwJ;LZt0;)V

    iput-object v2, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x5

    iput-object p0, v2, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v6, 0x4

    iget-object v4, p0, LFv;->e:Landroid/net/Uri;

    new-array v5, v1, [Landroid/net/Uri;

    const/4 v6, 0x4

    aput-object v4, v5, v3

    invoke-virtual {v2, v4, v5, v3}, Lcom/mxtech/videoplayer/l;->C0(Landroid/net/Uri;[Landroid/net/Uri;Z)V

    invoke-virtual {p0, v4, p1, v3}, LFv;->E1(Landroid/net/Uri;BI)V

    iget-object p1, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 v6, 0x6

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v6, 0x6

    invoke-static {}, LV90;->g()I

    move-result v2

    const/4 v6, 0x1

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    const/4 v6, 0x1

    iget-object v2, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x0

    iget-byte v2, v2, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v6, 0x7

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/4 v2, 0x3

    :goto_0
    const/4 v6, 0x6

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->setType(I)V

    const/4 v6, 0x0

    new-array p1, v1, [Landroid/view/View;

    const/4 v6, 0x4

    aput-object v0, p1, v3

    invoke-static {p1}, LVz0;->f([Landroid/view/View;)V

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v6, 0x4

    invoke-virtual {p0, v0, v1}, LFv;->d(J)V

    const/4 v6, 0x2

    iget-object p1, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v6, 0x7

    return-void
.end method

.method public final d(J)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    if-nez v0, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v3, p1, v1

    const/4 v4, 0x7

    if-gez v3, :cond_1

    const/4 v4, 0x3

    const-wide/16 v1, 0x32

    const/4 v4, 0x2

    add-long/2addr p1, v1

    const/4 v4, 0x5

    iput-wide p1, p0, LFv;->C:J

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LFv;->C:J

    :goto_0
    iget-wide p1, p0, LFv;->C:J

    const/4 v4, 0x5

    long-to-int p2, p1

    const/4 p1, 0x0

    move v4, p1

    invoke-virtual {v0, p2, p1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    return-void
.end method

.method public final d0()Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "EditPlayer"

    const-string v1, "cSstanrt"

    const-string v1, "canStart"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    or-int/2addr v2, v0

    return v0
.end method

.method public final e1()V
    .locals 3

    const-string v0, "EditPlayer"

    const-string v1, "onNetworkListingComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f(I)V
    .locals 2

    const-string p1, "trlmayPEie"

    const-string p1, "EditPlayer"

    const-string v0, "onBufferingUpdate"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x7

    return-void
.end method

.method public final h0()V
    .locals 3

    const/4 v2, 0x7

    const-string v0, "EditPlayer"

    const-string v1, "RolConsengreaedmoeotueccLaReino"

    const-string v1, "onRemoteResourceLoadingCanceled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i0(I)V
    .locals 2

    const/4 v1, 0x7

    const-string p1, "EditPlayer"

    const/4 v1, 0x4

    const-string v0, "onSeekBegin"

    const/4 v1, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    return-void
.end method

.method public final i1()V
    .locals 3

    const-string v0, "EditPlayer"

    const/4 v2, 0x0

    const-string v1, "eiedvbVdCgoaicnnDehe"

    const-string v1, "onVideoDeviceChanged"

    const/4 v2, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    return-void
.end method

.method public final n1()Z
    .locals 3

    const-string v0, "Pilatybedr"

    const-string v0, "EditPlayer"

    const/4 v2, 0x6

    const-string v1, "isUserPromptNeeded"

    const/4 v2, 0x1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x7

    return v0
.end method

.method public final r1()V
    .locals 3

    const/4 v2, 0x4

    const-string v0, "EditPlayer"

    const-string v1, "soedamntaetuelRFoeLedroico"

    const-string v1, "onRemoteResourceLoadFailed"

    const/4 v2, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const/4 v0, 0x5

    const-string p1, "EditPlayer"

    const/4 v0, 0x1

    const-string p2, "SurfaceChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    const-string v0, "laiEdPerpt"

    const-string v0, "EditPlayer"

    :try_start_0
    const/4 v4, 0x3

    iget-object v1, p0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x6

    iget-object v2, p0, LFv;->d:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-virtual {v1, p1, v2, v3}, Lcom/mxtech/videoplayer/l;->B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v4, 0x5

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v4, 0x2

    const-string p1, "cutaefeCrtesad"

    const-string p1, "surfaceCreated"

    const/4 v4, 0x5

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x4

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v1, 0x6

    const-string p1, "Pisrdtyeal"

    const-string p1, "EditPlayer"

    const/4 v1, 0x2

    const-string v0, "fcomatsedeuDrSer"

    const-string v0, "SurfaceDestroyed"

    const/4 v1, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final v1(I)V
    .locals 2

    const/4 v1, 0x1

    const-string p1, "EditPlayer"

    const/4 v1, 0x1

    const-string v0, "onVideoFilteringFailed"

    const/4 v1, 0x4

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final w(I)V
    .locals 2

    const-string p1, "yPtEodrlia"

    const-string p1, "EditPlayer"

    const/4 v1, 0x0

    const-string v0, "onRebootToChangeDisplay"

    const/4 v1, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    return-void
.end method

.method public final w0(LpL;)V
    .locals 2

    const-string p1, "yleEibraPt"

    const-string p1, "EditPlayer"

    const/4 v1, 0x4

    const-string v0, "usoenlbbtldSiCoe"

    const-string v0, "onSubtitleClosed"

    const/4 v1, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x6

    return-void
.end method
