.class public final Lsj0;
.super Ljava/lang/Object;

# interfaces
.implements LeK;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final e:Landroid/view/ViewGroup;

.field public final k:Landroid/widget/ToggleButton;

.field public final n:Landroid/widget/ToggleButton;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsj0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const v0, 0x7f0d025e

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0662

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lsj0;->e:Landroid/view/ViewGroup;

    const/high16 p2, 0x7f0a0000

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ToggleButton;

    iput-object p2, p0, Lsj0;->k:Landroid/widget/ToggleButton;

    const v0, 0x7f0a0002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lsj0;->n:Landroid/widget/ToggleButton;

    const v1, 0x7f0a01db

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget p3, p1, Lcom/mxtech/videoplayer/l;->s0:I

    iput p3, p0, Lsj0;->p:I

    iget p1, p1, Lcom/mxtech/videoplayer/l;->t0:I

    iput p1, p0, Lsj0;->q:I

    const/4 p1, 0x1

    if-ltz p3, :cond_0

    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    add-int/lit16 p3, p3, 0x1f4

    div-int/lit16 p3, p3, 0x3e8

    int-to-long v2, p3

    invoke-static {v1, v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    :cond_0
    iget p3, p0, Lsj0;->q:I

    if-ltz p3, :cond_1

    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    add-int/lit16 p3, p3, 0x1f4

    div-int/lit16 p3, p3, 0x3e8

    int-to-long v2, p3

    invoke-static {v1, v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    :cond_1
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lsj0;->e:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, Lsj0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    xor-int/2addr v6, v2

    iget-object v3, p0, Lsj0;->k:Landroid/widget/ToggleButton;

    const/4 v6, 0x7

    if-ne p1, v3, :cond_1

    if-eqz p2, :cond_0

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v6, 0x1

    iput p1, p0, Lsj0;->p:I

    const/4 v6, 0x6

    iget p2, p0, Lsj0;->q:I

    invoke-virtual {v1, p1, p2}, Lcom/mxtech/videoplayer/l;->D0(II)V

    sget-object p1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    iget p2, p0, Lsj0;->p:I

    add-int/lit16 p2, p2, 0x1f4

    const/4 v6, 0x1

    div-int/lit16 p2, p2, 0x3e8

    int-to-long v4, p2

    const/4 v6, 0x6

    invoke-static {p1, v4, v5}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {v3, p1}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    iput v2, p0, Lsj0;->p:I

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v2}, Lcom/mxtech/videoplayer/l;->D0(II)V

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    if-eqz p2, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v6, 0x0

    iput p1, p0, Lsj0;->q:I

    iget p2, p0, Lsj0;->p:I

    invoke-virtual {v1, p2, p1}, Lcom/mxtech/videoplayer/l;->D0(II)V

    sget-object p1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    iget p2, p0, Lsj0;->q:I

    const/4 v6, 0x4

    add-int/lit16 p2, p2, 0x1f4

    const/4 v6, 0x3

    div-int/lit16 p2, p2, 0x3e8

    int-to-long v3, p2

    const/4 v6, 0x0

    invoke-static {p1, v3, v4}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    iget-object p2, p0, Lsj0;->n:Landroid/widget/ToggleButton;

    invoke-virtual {p2, p1}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    iput v2, p0, Lsj0;->q:I

    const/4 v6, 0x7

    invoke-virtual {v1, v2, v2}, Lcom/mxtech/videoplayer/l;->D0(II)V

    :goto_0
    const/4 v6, 0x6

    iget p1, p0, Lsj0;->p:I

    const/4 v6, 0x5

    iget p2, p0, Lsj0;->q:I

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-eq p1, v2, :cond_3

    const/4 v6, 0x5

    if-eq p2, v2, :cond_3

    const/4 p1, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 v6, 0x5

    iget-object p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->O0:LPp0;

    if-eqz p2, :cond_4

    const/4 v6, 0x7

    sget-boolean v2, LV90;->i1:Z

    iput-boolean v2, p2, LPp0;->h:Z

    const/4 v6, 0x3

    invoke-virtual {v0, p2, p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->L5(LPp0;ZZ)V

    :cond_4
    const/4 v6, 0x4

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x3

    iget-object p1, p0, Lsj0;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x3

    iget-object v0, p0, Lsj0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->j5(IZ)V

    return-void
.end method
