.class public final Lcom/mxtech/edit/view/VideoEditPlayerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic R:I


# instance fields
.field public final H:LgE0;

.field public I:LFv;

.field public final J:[I

.field public final K:[I

.field public L:Z

.field public M:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/mxtech/edit/VideoClipActivity$d;

.field public O:I

.field public final P:Lig;

.field public final Q:LHu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/edit/view/VideoEditPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/edit/view/VideoEditPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    new-array p3, p2, [I

    iput-object p3, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->J:[I

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->K:[I

    new-instance p2, Lyf;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lyf;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->M:LED;

    const/4 p2, 0x1

    iput p2, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->O:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02cf

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0163

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a0193

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0196

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz p3, :cond_0

    const p1, 0x7f0a0961

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a09a6

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const p1, 0x7f0a09d8

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_0

    const p1, 0x7f0a09db

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/SurfaceView;

    if-eqz v8, :cond_0

    new-instance p1, LgE0;

    move-object v0, p1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, LgE0;-><init>(Lcom/mxtech/edit/view/VideoEditPlayerView;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroid/view/SurfaceView;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, LmD0;

    invoke-direct {p1, p0}, LmD0;-><init>(Lcom/mxtech/edit/view/VideoEditPlayerView;)V

    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, LV2;

    const/16 p3, 0xc

    invoke-direct {p1, p3, p0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lig;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lig;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->P:Lig;

    new-instance p1, LoY;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, LoY;-><init>(ILjava/lang/Object;)V

    new-instance p2, LHu0;

    invoke-direct {p2, p1}, LHu0;-><init>(LED;)V

    iput-object p2, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->Q:LHu0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/edit/view/VideoEditPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getAutoSeekTask()Ljava/lang/Runnable;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->Q:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private static synthetic getControlMode$annotations()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method private final getDuration()J
    .locals 3

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-object v0, v0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    iget v0, v0, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v2, 0x1

    int-to-long v0, v0

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    return-wide v0
.end method

.method private final getPosition()J
    .locals 3

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    if-nez v0, :cond_0

    const/4 v2, 0x3

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v0

    const/4 v2, 0x3

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    return-wide v0
.end method

.method public static s(Lcom/mxtech/edit/view/VideoEditPlayerView;)V
    .locals 5

    invoke-direct {p0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->getAutoSeekTask()Ljava/lang/Runnable;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->O:I

    if-nez v0, :cond_1

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->N:Lcom/mxtech/edit/VideoClipActivity$d;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget v3, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/mxtech/edit/VideoClipActivity$d;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v0

    const/4 v4, 0x3

    iget-object v0, v0, Lxv;->r:Lb50;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/mxtech/edit/view/VideoEditPlayerView;->u(J)V

    const/4 v4, 0x3

    invoke-direct {p0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->getAutoSeekTask()Ljava/lang/Runnable;

    move-result-object v0

    const/4 v4, 0x2

    const-wide/16 v1, 0x7d0

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    const/4 p3, 0x0

    move v0, p3

    if-le p1, p2, :cond_0

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/edit/view/VideoEditPlayerView;->t(Z)V

    const/4 v0, 0x5

    iget-boolean p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->L:Z

    if-eqz p1, :cond_1

    iput-boolean p3, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->L:Z

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->M:LED;

    const/4 v0, 0x7

    invoke-interface {p1}, LED;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance p1, LXt;

    const/4 v0, 0x1

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LXt;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->M:LED;

    :cond_1
    return-void
.end method

.method public final setPlayerChecked(Z)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    iget-object v1, v0, LgE0;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_0

    iget-object v0, v0, LgE0;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final t(Z)V
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x6

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->J:[I

    const/4 v4, 0x2

    aget v2, p1, v1

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x3

    if-le v2, v3, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v4, 0x4

    aput v2, p1, v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v4, 0x5

    aput v1, p1, v0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->K:[I

    const/4 v4, 0x2

    aget v2, p1, v1

    if-nez v2, :cond_1

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x4

    if-le v2, v3, :cond_1

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v4, 0x0

    aput v2, p1, v1

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v4, 0x4

    aput v1, p1, v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(J)V
    .locals 5

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->O:I

    if-nez v0, :cond_0

    const/4 v4, 0x4

    invoke-direct {p0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->getDuration()J

    move-result-wide v0

    const/4 v4, 0x3

    const-wide/16 v2, 0x12c

    sub-long/2addr v0, v2

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->getDuration()J

    move-result-wide v0

    :goto_0
    const/4 v4, 0x7

    iget-object v2, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->P:Lig;

    const/4 v4, 0x3

    cmp-long v3, p1, v0

    if-ltz v3, :cond_2

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1}, LFv;->d(J)V

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1}, Lig;->a(J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    const/4 v4, 0x7

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2}, LFv;->d(J)V

    :cond_3
    const/4 v4, 0x7

    invoke-virtual {v2, p1, p2}, Lig;->a(J)V

    :goto_1
    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v4, 0x4

    return-void
.end method

.method public final v(I)V
    .locals 4

    const/4 v3, 0x4

    iput p1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->O:I

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, LgE0;->d:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->getAutoSeekTask()Ljava/lang/Runnable;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, LgE0;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, v0, LgE0;->d:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x5

    const/16 v0, 0x8

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->getAutoSeekTask()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final w(JJJ)V
    .locals 6

    const/4 v5, 0x5

    iget v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->O:I

    const/4 v1, 0x1

    shr-int/2addr v5, v1

    if-eq v0, v1, :cond_0

    const/4 v5, 0x5

    return-void

    :cond_0
    sub-long/2addr p1, p3

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    const/4 v5, 0x0

    const/16 v1, 0x3e8

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    cmp-long v4, p1, v2

    if-gez v4, :cond_1

    const/4 v5, 0x6

    iget-object p1, v0, LgE0;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LgE0;->n:Landroidx/appcompat/widget/AppCompatTextView;

    int-to-long v3, v1

    div-long/2addr p1, v3

    const/4 v5, 0x7

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, v0, LgE0;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x3

    sub-long/2addr p5, p3

    int-to-long p2, v1

    div-long/2addr p5, p2

    const/4 v5, 0x0

    invoke-static {p5, p6}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(FZZ)V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->K:[I

    iget-object v1, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->J:[I

    const/4 v2, 0x1

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz p3, :cond_0

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v8, 0x7

    if-le v4, v5, :cond_5

    aget v4, v1, v3

    const/4 v8, 0x3

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v8, 0x1

    if-le v4, v5, :cond_5

    aget v4, v0, v3

    const/4 v8, 0x6

    if-eqz v4, :cond_5

    :goto_0
    const/4 v8, 0x4

    iget-object v4, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    iget-object v5, v4, LgE0;->p:Landroidx/cardview/widget/CardView;

    const/4 v8, 0x7

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    if-eqz p3, :cond_1

    const/4 v8, 0x3

    aget v0, v1, v3

    const/4 v8, 0x3

    aget v1, v1, v2

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    aget v1, v0, v3

    aget v0, v0, v2

    const/4 v8, 0x4

    move v7, v1

    move v1, v0

    move v0, v7

    move v0, v7

    :goto_1
    const/4 v8, 0x7

    iget-object v2, v4, LgE0;->p:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v8, 0x5

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v8, 0x3

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v8, 0x2

    int-to-float p3, v1

    mul-float p3, p3, p1

    float-to-int p1, p3

    const/4 v8, 0x4

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, 0x6

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v8, 0x5

    int-to-float p3, v1

    const/4 v8, 0x7

    mul-float p3, p3, p1

    float-to-int p1, p3

    const/4 v8, 0x1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_3
    const/4 v8, 0x2

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    const/4 v8, 0x0

    if-nez p2, :cond_4

    const/4 v8, 0x6

    goto :goto_2

    :cond_4
    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v8, 0x2

    int-to-float p3, v0

    div-float/2addr p3, p1

    float-to-int p1, p3

    const/4 v8, 0x2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x5

    iput-boolean v2, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->L:Z

    new-instance v0, LlD0;

    const/4 v8, 0x5

    invoke-direct {v0, p0, p2, p1, p3}, LlD0;-><init>(Lcom/mxtech/edit/view/VideoEditPlayerView;ZFZ)V

    const/4 v8, 0x4

    iput-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->M:LED;

    :goto_3
    return-void
.end method

.method public final y()V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    iget-object v0, v0, LgE0;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->N:Lcom/mxtech/edit/VideoClipActivity$d;

    const/4 v1, 0x0

    xor-int/2addr v6, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity$d;->a()[J

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    new-array v0, v0, [J

    const/4 v6, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x4

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    :cond_1
    invoke-direct {p0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->getPosition()J

    move-result-wide v2

    const/4 v6, 0x4

    aget-wide v4, v0, v1

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const/4 v6, 0x0

    invoke-virtual {p0, v4, v5}, Lcom/mxtech/edit/view/VideoEditPlayerView;->u(J)V

    :cond_2
    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    const/4 v6, 0x6

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    iget-object v1, v0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x7

    if-nez v1, :cond_3

    const/4 v6, 0x3

    iget-byte v1, v0, LFv;->q:B

    invoke-virtual {v0, v1}, LFv;->c(B)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->L0()V

    :cond_4
    :goto_0
    return-void
.end method
