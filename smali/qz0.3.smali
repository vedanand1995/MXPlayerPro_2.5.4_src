.class public final Lqz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic d:S

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic k:Luz0;


# direct methods
.method public constructor <init>(Luz0;SLandroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz0;->k:Luz0;

    iput-short p2, p0, Lqz0;->d:S

    iput-object p3, p0, Lqz0;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    const/4 v6, 0x3

    if-eqz p3, :cond_6

    const/4 v6, 0x3

    iget-object p1, p0, Lqz0;->k:Luz0;

    iget-short p3, p1, Luz0;->y:S

    const/4 v6, 0x7

    add-int/2addr p2, p3

    int-to-short p2, p2

    const/4 v6, 0x2

    if-ge p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    const/4 v6, 0x6

    iget-short p2, p1, Luz0;->z:S

    if-le p3, p2, :cond_1

    move p3, p2

    :cond_1
    const/4 v6, 0x4

    invoke-virtual {p1}, Luz0;->I1()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object p2

    const/4 v6, 0x5

    if-eqz p2, :cond_6

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    invoke-interface {p2}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevelRange()[S

    move-result-object p1

    const/4 v6, 0x4

    iget-short v0, p0, Lqz0;->d:S

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    const/4 v6, 0x6

    invoke-interface {p2}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getNumberOfBands()S

    move-result v3

    const/4 v6, 0x0

    if-ge v0, v3, :cond_2

    const/4 v3, 0x1

    xor-int/2addr v6, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_5

    const/4 v6, 0x6

    array-length v4, p1

    const/4 v5, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-eq v4, v5, :cond_3

    const/4 v6, 0x5

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    aget-short v3, p1, v1

    const/4 v6, 0x0

    if-lt p3, v3, :cond_4

    const/4 v6, 0x2

    aget-short p1, p1, v2

    if-gt p3, p1, :cond_4

    const/4 v6, 0x7

    const/4 v1, 0x1

    :cond_4
    const/4 v6, 0x2

    move v3, v1

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    const/4 v6, 0x4

    invoke-interface {p2, v0, p3}, Lcom/mxtech/videoplayer/audio/IEqualizer;->setBandLevel(SS)V

    const/4 v6, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    invoke-interface {p2, v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevel(S)S

    move-result p2

    const/4 v6, 0x4

    div-int/lit8 p2, p2, 0x64

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string p2, " dB"

    const/4 v6, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    iget-object p2, p0, Lqz0;->e:Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 v6, 0x0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object p1, p0, Lqz0;->k:Luz0;

    const/4 v2, 0x1

    iget-object v0, p1, Luz0;->B:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LF7;

    const/4 v2, 0x1

    iget-boolean v0, v0, LF7;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Luz0;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x2

    iput-boolean v0, p1, Luz0;->D:Z

    iget-object v0, p1, Luz0;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF7;

    invoke-virtual {p1, v0}, Luz0;->J1(LF7;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Luz0;->I1()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/mxtech/videoplayer/audio/IEqualizer;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    sput-object p1, LV90;->a1:Ljava/lang/String;

    const/4 v2, 0x4

    sput-object p1, LV90;->Z0:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method
