.class public Luz0;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Ljava/util/ArrayList;

.field public C:LE7;

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Landroid/view/View;

.field public H:Landroid/os/Handler;

.field public final I:I

.field public J:I

.field public d:Lcom/mxtech/videoplayer/l;

.field public e:LBl;

.field public k:Lcom/mxtech/media/BuiltinPlayer;

.field public n:Landroid/content/Context;

.field public p:Landroid/view/ViewGroup;

.field public q:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/view/ViewGroup;

.field public x:S

.field public y:S

.field public z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const v0, 0x7f0d02a9

    iput v0, p0, Luz0;->I:I

    const/4 v0, 0x0

    iput v0, p0, Luz0;->J:I

    return-void
.end method

.method public static K1(Lcom/mxtech/videoplayer/l;)Lcom/mxtech/media/a;
    .locals 6

    const/4 v5, 0x7

    if-eqz p0, :cond_1

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    iget-object p0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x2

    if-eqz p0, :cond_1

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object p0

    const/4 v5, 0x5

    invoke-interface {p0}, LxK;->getStreamTypes()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    const/4 v4, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    const/4 p0, 0x0

    :goto_1
    const/4 v5, 0x1

    return-object p0
.end method

.method public static M1(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x7

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p1}, Luz0;->M1(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x4

    const v1, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    div-float/2addr v0, v1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    mul-float v0, v0, v1

    :goto_1
    const/4 v2, 0x4

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v2, 0x5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const/4 v2, 0x4

    return-void
.end method


# virtual methods
.method public final H1()Lcom/mxtech/media/a;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Luz0;->e:LBl;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-static {}, LBl;->u()LPn;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, v0, LPn;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/l;

    invoke-static {v0}, Luz0;->K1(Lcom/mxtech/videoplayer/l;)Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v3, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Luz0;->d:Lcom/mxtech/videoplayer/l;

    invoke-static {v0}, Luz0;->K1(Lcom/mxtech/videoplayer/l;)Lcom/mxtech/media/a;

    move-result-object v0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    iget-object v2, p0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    invoke-virtual {v2}, Lcom/mxtech/media/BuiltinPlayer;->close()V

    const/4 v3, 0x6

    iput-object v1, p0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v3, 0x7

    goto :goto_1

    :cond_2
    iget-object v0, p0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    new-instance v0, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v1, v2}, Lcom/mxtech/media/BuiltinPlayer;-><init>(Lcom/mxtech/videoplayer/l;Landroid/net/Uri;Ljava/util/TreeMap;I)V

    iput-object v0, p0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    :cond_3
    const/4 v3, 0x0

    iget-object v0, p0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final I1()Lcom/mxtech/videoplayer/audio/IEqualizer;
    .locals 2

    invoke-virtual {p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0}, LdK;->C()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    return-object v0
.end method

.method public final J1(LF7;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Luz0;->B:Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    const/4 v10, 0x4

    iget-object v2, p0, Luz0;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x7

    check-cast v2, LF7;

    iget-boolean v3, v2, LF7;->c:Z

    const/4 v10, 0x3

    if-eqz v3, :cond_1

    const/4 v10, 0x3

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x5

    iput-boolean v0, v2, LF7;->c:Z

    const/4 v10, 0x4

    iget-object v1, p0, Luz0;->C:LE7;

    iget-object v3, p0, Luz0;->B:Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v10, 0x7

    goto :goto_1

    :cond_1
    const/4 v10, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v10, 0x2

    const/4 v1, 0x1

    iput-boolean v1, p1, LF7;->c:Z

    iget-object v2, p0, Luz0;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    iget-object v3, p0, Luz0;->C:LE7;

    const/4 v10, 0x5

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v10, 0x4

    iget-object v3, p0, Luz0;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x7

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    const/4 v10, 0x6

    invoke-virtual {p0}, Luz0;->I1()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    const/4 v10, 0x6

    const-string v3, "B d"

    const-string v3, " dB"

    const/4 v10, 0x2

    const v4, 0x7f0a08e1

    const/4 v10, 0x6

    const v5, 0x7f0a09d5

    const/4 v10, 0x5

    iget-short p1, p1, LF7;->a:S

    if-lez p1, :cond_3

    sub-int/2addr p1, v1

    const/4 v10, 0x5

    int-to-short p1, p1

    const/4 v10, 0x5

    invoke-interface {v2, p1}, Lcom/mxtech/videoplayer/audio/IEqualizer;->usePreset(S)V

    :goto_2
    const/4 v10, 0x6

    iget-short p1, p0, Luz0;->x:S

    const/4 v10, 0x3

    if-ge v0, p1, :cond_7

    iget-object p1, p0, Luz0;->p:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x7

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/widget/VerticalSeekBar;

    invoke-interface {v2, v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevel(S)S

    move-result v6

    const/4 v10, 0x4

    iget-short v7, p0, Luz0;->y:S

    const/4 v10, 0x6

    sub-int/2addr v6, v7

    invoke-virtual {p1, v6}, Lcom/mxtech/widget/VerticalSeekBar;->setProgress(I)V

    const/4 v10, 0x2

    iget-object p1, p0, Luz0;->p:Landroid/view/ViewGroup;

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x7

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    invoke-interface {v2, v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevel(S)S

    move-result v7

    const/4 v10, 0x0

    div-int/lit8 v7, v7, 0x64

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x7

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x3

    int-to-short v0, v0

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Luz0;->D:Z

    const/4 v10, 0x3

    if-eqz p1, :cond_4

    invoke-interface {v2}, Lcom/mxtech/videoplayer/audio/IEqualizer;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    sput-object p1, LV90;->a1:Ljava/lang/String;

    iput-boolean v0, p0, Luz0;->D:Z

    goto :goto_6

    :cond_4
    const/4 v10, 0x6

    sget-object p1, LV90;->a1:Ljava/lang/String;

    const/4 v10, 0x6

    if-eqz p1, :cond_5

    const/4 v10, 0x0

    new-instance p1, Landroid/media/audiofx/Equalizer$Settings;

    const/4 v10, 0x3

    sget-object v6, LV90;->a1:Ljava/lang/String;

    invoke-direct {p1, v6}, Landroid/media/audiofx/Equalizer$Settings;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    goto :goto_3

    :cond_5
    const/4 p1, 0x4

    const/4 p1, 0x0

    :goto_3
    const/4 v10, 0x4

    const/4 v6, 0x0

    :goto_4
    const/4 v10, 0x2

    iget-short v7, p0, Luz0;->x:S

    if-ge v6, v7, :cond_7

    if-eqz p1, :cond_6

    iget-object v7, p1, Landroid/media/audiofx/Equalizer$Settings;->bandLevels:[S

    const/4 v10, 0x2

    aget-short v7, v7, v6

    const/4 v10, 0x2

    goto :goto_5

    :cond_6
    const/4 v10, 0x3

    const/4 v7, 0x0

    :goto_5
    const/4 v10, 0x1

    invoke-interface {v2, v6, v7}, Lcom/mxtech/videoplayer/audio/IEqualizer;->setBandLevel(SS)V

    iget-object v7, p0, Luz0;->p:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v10, 0x6

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v10, 0x2

    check-cast v7, Lcom/mxtech/widget/VerticalSeekBar;

    invoke-interface {v2, v6}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevel(S)S

    move-result v8

    iget-short v9, p0, Luz0;->y:S

    const/4 v10, 0x5

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Lcom/mxtech/widget/VerticalSeekBar;->setProgress(I)V

    iget-object v7, p0, Luz0;->p:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v10, 0x3

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v10, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    invoke-interface {v2, v6}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevel(S)S

    move-result v9

    const/4 v10, 0x7

    div-int/lit8 v9, v9, 0x64

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x6

    int-to-short v6, v6

    goto :goto_4

    :cond_7
    :goto_6
    const/4 v10, 0x1

    invoke-interface {v2}, Lcom/mxtech/videoplayer/audio/IEqualizer;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x2

    sput-object p1, LV90;->Z0:Ljava/lang/String;

    iput-boolean v1, p0, Luz0;->E:Z

    :cond_8
    return-void
.end method

.method public final L1()V
    .locals 5

    const/4 v4, 0x5

    iget-boolean v0, p0, Luz0;->E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, "audio_effects_enabled"

    const/4 v4, 0x4

    sget-boolean v2, LV90;->Y0:Z

    const/4 v4, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x5

    invoke-virtual {p0}, Luz0;->I1()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    const-string v1, "equalizer_settings"

    sget-object v2, LV90;->Z0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    const-string v1, "m_stuqestnauoizrgetss_lci"

    const-string v1, "custom_equalizer_settings"

    sget-object v2, LV90;->a1:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    invoke-interface {v1}, LdK;->g()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object v1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x4

    const-string v1, "_vemrnesirbtgsepttree"

    const-string v1, "presetreverb_settings"

    sget-object v3, LV90;->b1:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    invoke-interface {v1}, LdK;->e()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v1

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const/4 v4, 0x7

    if-eqz v1, :cond_4

    const-string v1, "sg_soiaebosttsnots"

    const-string v1, "bassboost_settings"

    const/4 v4, 0x0

    sget-object v3, LV90;->c1:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const/4 v4, 0x2

    invoke-virtual {p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v4, 0x3

    invoke-interface {v1}, LdK;->b()Lcom/mxtech/videoplayer/audio/IVirtualizer;

    move-result-object v2

    :cond_5
    const/4 v4, 0x2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    const-string v1, "virtualizer_settings"

    sget-object v2, LV90;->d1:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput-boolean v0, p0, Luz0;->E:Z

    :cond_7
    const/4 v4, 0x1

    return-void
.end method

.method public final N1()V
    .locals 5

    iget-object v0, p0, Luz0;->q:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    sget-boolean v1, LV90;->Y0:Z

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    const/4 v4, 0x0

    iget-object v0, p0, Luz0;->r:Landroid/widget/TextView;

    sget-boolean v1, LV90;->Y0:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    const v1, 0x7f1202ad

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const v1, 0x7f1202ac

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {p0}, Luz0;->I1()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-boolean v1, LV90;->Y0:Z

    const/4 v4, 0x7

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/audio/IEqualizer;->setEnabled(Z)I

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LdK;->g()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object v0

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_4

    sget-boolean v2, LV90;->Y0:Z

    const/4 v4, 0x6

    invoke-interface {v0, v2}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->setEnabled(Z)I

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_5

    const/4 v4, 0x4

    invoke-interface {v0}, LdK;->e()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v0

    const/4 v4, 0x5

    goto :goto_2

    :cond_5
    move-object v0, v1

    move-object v0, v1

    :goto_2
    const/4 v4, 0x6

    if-eqz v0, :cond_6

    const/4 v4, 0x2

    sget-boolean v2, LV90;->Y0:Z

    invoke-interface {v0, v2}, Lcom/mxtech/videoplayer/audio/IBassBoost;->setEnabled(Z)Z

    :cond_6
    const/4 v4, 0x2

    invoke-virtual {p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    const/4 v4, 0x3

    invoke-interface {v0}, LdK;->b()Lcom/mxtech/videoplayer/audio/IVirtualizer;

    move-result-object v1

    :cond_7
    const/4 v4, 0x3

    if-eqz v1, :cond_8

    sget-boolean v0, LV90;->Y0:Z

    const/4 v4, 0x6

    invoke-interface {v1, v0}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->setEnabled(Z)Z

    :cond_8
    iget-object v0, p0, Luz0;->G:Landroid/view/View;

    if-nez v0, :cond_9

    const/4 v4, 0x4

    goto :goto_4

    :cond_9
    sget-boolean v1, LV90;->Y0:Z

    if-eqz v1, :cond_a

    const/4 v4, 0x5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const/4 v4, 0x7

    iget-object v0, p0, Luz0;->t:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    const/4 v4, 0x5

    iget-object v0, p0, Luz0;->H:Landroid/os/Handler;

    if-nez v0, :cond_b

    const/4 v4, 0x0

    new-instance v0, Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Luz0;->H:Landroid/os/Handler;

    :cond_b
    iget-object v0, p0, Luz0;->H:Landroid/os/Handler;

    new-instance v1, Lq5;

    const/4 v4, 0x4

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lq5;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x64

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    :goto_4
    const/4 v4, 0x4

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget p3, p0, Luz0;->J:I

    const/4 v2, 0x2

    if-lez p3, :cond_0

    new-instance p3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x4

    iget v1, p0, Luz0;->J:I

    const/4 v2, 0x5

    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x3

    iput-object p3, p0, Luz0;->n:Landroid/content/Context;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v2, 0x2

    iput-object p3, p0, Luz0;->n:Landroid/content/Context;

    :goto_0
    iget-object p3, p0, Luz0;->n:Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x0

    iget p3, p0, Luz0;->I:I

    const/4 v0, 0x0

    shl-int/2addr v2, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Luz0;->L1()V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x5

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Luz0;->L1()V

    iget-object v0, p0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/BuiltinPlayer;->close()V

    const/4 v0, 0x0

    shr-int/2addr v1, v0

    iput-object v0, p0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a00d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lsc0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a00d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    iput-object v0, v1, Luz0;->q:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const v0, 0x7f0a00d7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Luz0;->r:Landroid/widget/TextView;

    iget-object v0, v1, Luz0;->q:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    new-instance v3, Lpz0;

    invoke-direct {v3, v1}, Lpz0;-><init>(Luz0;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Luz0;->I1()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "Faunibf.EcuToXAfteeMgdtmrsen"

    const-string v4, "MX.TunerAudioEffectsFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    sget-object v6, LV90;->Z0:Ljava/lang/String;

    if-eqz v6, :cond_5

    :try_start_0
    new-instance v6, Landroid/media/audiofx/Equalizer$Settings;

    sget-object v7, LV90;->Z0:Ljava/lang/String;

    invoke-direct {v6, v7}, Landroid/media/audiofx/Equalizer$Settings;-><init>(Ljava/lang/String;)V

    iget-short v7, v6, Landroid/media/audiofx/Equalizer$Settings;->curPreset:S
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-ltz v7, :cond_1

    :try_start_1
    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getNumberOfPresets()S

    move-result v8

    if-lt v7, v8, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, LV90;->Z0:Ljava/lang/String;

    invoke-interface {v0, v6}, Lcom/mxtech/videoplayer/audio/IEqualizer;->b(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    const/4 v6, 0x1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevelRange()[S

    move-result-object v8

    const/4 v9, 0x0

    :goto_1
    iget-short v10, v6, Landroid/media/audiofx/Equalizer$Settings;->numBands:S

    if-ge v9, v10, :cond_4

    iget-object v10, v6, Landroid/media/audiofx/Equalizer$Settings;->bandLevels:[S

    aget-short v10, v10, v9

    aget-short v11, v8, v5

    if-ge v10, v11, :cond_2

    move v10, v11

    move v10, v11

    :cond_2
    aget-short v11, v8, v3

    if-le v10, v11, :cond_3

    move v10, v11

    move v10, v11

    :cond_3
    invoke-interface {v0, v9, v10}, Lcom/mxtech/videoplayer/audio/IEqualizer;->setBandLevel(SS)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v9, v9, 0x1

    int-to-short v9, v9

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v6, 0x1

    goto :goto_4

    :catch_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "sll:iabeizErntategIvnds  ui"

    const-string v9, "Invalid Equalizer settings:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, LV90;->Z0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    const v8, 0x7f0a00d2

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v1, Luz0;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v8, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v9, v1, Luz0;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x4

    int-to-float v9, v9

    mul-float v8, v8, v9

    float-to-double v8, v8

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    double-to-int v13, v8

    iget-object v8, v1, Luz0;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, Lqq0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v9

    move v11, v13

    move v11, v13

    invoke-direct/range {v10 .. v18}, Lqq0;-><init>(IIIIIIII)V

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    if-nez v6, :cond_6

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getCurrentPreset()S

    move-result v7

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Luz0;->B:Ljava/util/ArrayList;

    new-instance v8, LF7;

    iget-object v9, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1202a2

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-ltz v7, :cond_8

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getNumberOfPresets()S

    move-result v12

    if-lt v7, v12, :cond_7

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v12, 0x1

    :goto_6
    invoke-direct {v8, v5, v9, v12}, LF7;-><init>(SLjava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getNumberOfPresets()S

    move-result v8

    if-ge v6, v8, :cond_16

    iget-object v8, v1, Luz0;->B:Ljava/util/ArrayList;

    new-instance v9, LF7;

    add-int/lit8 v12, v6, 0x1

    int-to-short v12, v12

    invoke-interface {v0, v6}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getPresetName(S)Ljava/lang/String;

    move-result-object v13

    const-string v14, "normal"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    const v14, 0x7f1202a9

    goto/16 :goto_8

    :cond_9
    const-string v14, "icclsslta"

    const-string v14, "classical"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    const v14, 0x7f1202a1

    goto/16 :goto_8

    :cond_a
    const-string v14, "cenpa"

    const-string v14, "dance"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    const v14, 0x7f1202a3

    goto :goto_8

    :cond_b
    const-string v14, "flat"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    const v14, 0x7f1202a4

    goto :goto_8

    :cond_c
    const-string v14, "lofk"

    const-string v14, "folk"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    const v14, 0x7f1202a5

    goto :goto_8

    :cond_d
    const-string v14, "vl etemyata"

    const-string v14, "heavy metal"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    const v14, 0x7f1202a6

    goto :goto_8

    :cond_e
    const-string v14, "hip hop"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    const v14, 0x7f1202a7

    goto :goto_8

    :cond_f
    const-string v14, "jazz"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    const v14, 0x7f1202a8

    goto :goto_8

    :cond_10
    const-string v14, "pop"

    const-string v14, "pop"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    const v14, 0x7f1202aa

    goto :goto_8

    :cond_11
    const-string v14, "rcok"

    const-string v14, "rock"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_12

    const v14, 0x7f1202ab

    goto :goto_8

    :cond_12
    const-string v14, "mcstsu"

    const-string v14, "custom"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    const v14, 0x7f1202a2

    goto :goto_8

    :cond_13
    const/4 v14, -0x1

    :goto_8
    if-eq v14, v10, :cond_14

    iget-object v13, v1, Luz0;->n:Landroid/content/Context;

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_14
    if-ne v6, v7, :cond_15

    const/4 v6, 0x1

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    invoke-direct {v9, v12, v13, v6}, LF7;-><init>(SLjava/lang/String;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    goto/16 :goto_7

    :cond_16
    new-instance v0, LE7;

    iget-object v6, v1, Luz0;->B:Ljava/util/ArrayList;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object v6, v0, LE7;->c:Ljava/util/ArrayList;

    iput-object v1, v0, LE7;->d:Luz0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iput-object v0, v1, Luz0;->C:LE7;

    iget-object v6, v1, Luz0;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, v1, Luz0;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(II)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Luz0;->I1()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v0

    const/4 v6, 0x0

    const v8, 0x7f08052f

    const v9, 0x7f080530

    const/16 v10, 0x3e8

    if-eqz v0, :cond_1a

    const v11, 0x7f0a00d1

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v1, Luz0;->p:Landroid/view/ViewGroup;

    if-eqz v11, :cond_1a

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getNumberOfBands()S

    move-result v11

    iput-short v11, v1, Luz0;->x:S

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevelRange()[S

    move-result-object v11

    aget-short v12, v11, v5

    iput-short v12, v1, Luz0;->y:S

    aget-short v11, v11, v3

    iput-short v11, v1, Luz0;->z:S

    sub-int/2addr v11, v12

    const/4 v12, 0x0

    :goto_a
    iget-short v13, v1, Luz0;->x:S

    if-ge v12, v13, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    iget-object v14, v1, Luz0;->n:Landroid/content/Context;

    invoke-virtual {v13, v14}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0d0129

    invoke-virtual {v13, v14, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a08e1

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x7f0a0906

    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v6, 0x7f0a09d5

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/mxtech/widget/VerticalSeekBar;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v12}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevel(S)S

    move-result v17

    div-int/lit8 v3, v17, 0x64

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "B d"

    const-string v3, " dB"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v0, v12}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getCenterFreq(S)I

    move-result v7

    div-int/2addr v7, v10

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Hz"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11}, Lcom/mxtech/widget/VerticalSeekBar;->setMax(I)V

    invoke-virtual {v6}, Lcom/mxtech/widget/VerticalSeekBar;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v7

    invoke-static {v7, v9}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Lcom/mxtech/widget/VerticalSeekBar;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v7

    invoke-static {v7, v8}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, Lcom/mxtech/widget/VerticalSeekBar;->d:Lcom/mxtech/widget/VerticalSeekBarImpl;

    if-eqz v3, :cond_18

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v15, v3, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_18
    iget-short v3, v1, Luz0;->x:S

    const/4 v7, 0x1

    sub-int/2addr v3, v7

    if-ne v12, v3, :cond_19

    const v3, 0x7f0a00d3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v6, v15}, Lcom/mxtech/widget/VerticalSeekBar;->setNextFocusRight(Landroid/view/View;)V

    :cond_19
    invoke-interface {v0, v12}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevel(S)S

    move-result v3

    iget-short v15, v1, Luz0;->y:S

    sub-int/2addr v3, v15

    invoke-virtual {v6, v3}, Lcom/mxtech/widget/VerticalSeekBar;->setProgress(I)V

    new-instance v3, Lqz0;

    invoke-direct {v3, v1, v12, v14}, Lqz0;-><init>(Luz0;SLandroid/widget/TextView;)V

    invoke-virtual {v6, v3}, Lcom/mxtech/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setId(I)V

    iget-object v3, v1, Luz0;->p:Landroid/view/ViewGroup;

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    int-to-short v12, v12

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1a
    const-string v0, "Invalid preset:"

    invoke-virtual/range {p0 .. p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LdK;->g()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object v3

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_1e

    sget-object v6, LV90;->b1:Ljava/lang/String;

    if-eqz v6, :cond_1d

    :try_start_2
    new-instance v6, Landroid/media/audiofx/PresetReverb$Settings;

    sget-object v7, LV90;->b1:Ljava/lang/String;

    invoke-direct {v6, v7}, Landroid/media/audiofx/PresetReverb$Settings;-><init>(Ljava/lang/String;)V

    iget-short v7, v6, Landroid/media/audiofx/PresetReverb$Settings;->preset:S
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    if-ltz v7, :cond_1c

    const/4 v11, 0x6

    if-gt v7, v11, :cond_1c

    :try_start_3
    sget-object v0, LV90;->b1:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    :try_start_4
    const-string v6, "Failed to restore PresetReverb settings."

    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_1c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v0, v6, Landroid/media/audiofx/PresetReverb$Settings;->preset:S

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Invalid PresetReverb settings:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, LV90;->b1:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    const-string v0, "Error occurred when restore PresetReverb settings. Now switch to 0."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, v5}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->setPreset(S)V

    :cond_1d
    :goto_d
    const v6, 0x7f0a00d3

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1205cb

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1205cd

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1205ca

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1205c8

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1205c9

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1205c7

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Luz0;->n:Landroid/content/Context;

    const v11, 0x7f1205cc

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/widget/ArrayAdapter;

    iget-object v11, v1, Luz0;->n:Landroid/content/Context;

    const v12, 0x7f0d0050

    invoke-direct {v7, v11, v12, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v7, v12}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v0, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :try_start_5
    invoke-interface {v3}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->getPreset()S

    move-result v3

    invoke-virtual {v0, v3, v5}, Landroid/widget/AbsSpinner;->setSelection(IZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    new-instance v3, Lrz0;

    invoke-direct {v3, v1}, Lrz0;-><init>(Luz0;)V

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LdK;->e()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v0

    move-object v3, v0

    goto :goto_e

    :cond_1f
    const/4 v3, 0x0

    :goto_e
    const-string v6, "%"

    const-string v6, "%"

    if-eqz v3, :cond_22

    sget-object v0, LV90;->c1:Ljava/lang/String;

    if-eqz v0, :cond_20

    :try_start_6
    invoke-interface {v3}, Lcom/mxtech/videoplayer/audio/IBassBoost;->isStrengthSupported()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LV90;->c1:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/mxtech/videoplayer/audio/IBassBoost;->b(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    const-string v7, "tesmFieatBi seotadtesrnrsstBolg.s o o"

    const-string v7, "Failed to restore BassBoost settings."

    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    :goto_f
    const v0, 0x7f0a00cf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    const v7, 0x7f0a00ce

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v11

    invoke-static {v11, v9}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v11

    invoke-static {v11, v8}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v10}, Landroid/widget/ProgressBar;->setMax(I)V

    sget-object v11, LV90;->c1:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-interface {v3}, Lcom/mxtech/videoplayer/audio/IBassBoost;->getRoundedStrength()S

    move-result v11

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v0, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-interface {v3}, Lcom/mxtech/videoplayer/audio/IBassBoost;->isStrengthSupported()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v3, Lsz0;

    invoke-direct {v3, v1, v7}, Lsz0;-><init>(Luz0;Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v11

    mul-int/lit8 v11, v11, 0x64

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    div-int/2addr v11, v0

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    invoke-virtual/range {p0 .. p0}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LdK;->b()Lcom/mxtech/videoplayer/audio/IVirtualizer;

    move-result-object v0

    move-object v3, v0

    goto :goto_11

    :cond_23
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_26

    sget-object v0, LV90;->d1:Ljava/lang/String;

    if-eqz v0, :cond_24

    :try_start_7
    invoke-interface {v3}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->isStrengthSupported()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LV90;->d1:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->b(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_12

    :catch_6
    move-exception v0

    const-string v7, " tdlotrtss. retVea iugoeilsaeiiotnr zrF"

    const-string v7, "Failed to restore Virtualizer settings."

    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    :goto_12
    const v0, 0x7f0a00d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    const v4, 0x7f0a00da

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v7

    invoke-static {v7, v9}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v7

    invoke-static {v7, v8}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v10}, Landroid/widget/ProgressBar;->setMax(I)V

    sget-object v7, LV90;->d1:Ljava/lang/String;

    if-eqz v7, :cond_25

    invoke-interface {v3}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->getRoundedStrength()S

    move-result v5

    :cond_25
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-interface {v3}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->isStrengthSupported()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v3, Ltz0;

    invoke-direct {v3, v1, v4}, Ltz0;-><init>(Luz0;Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v5

    mul-int/lit8 v5, v5, 0x64

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    div-int/2addr v5, v0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    const v0, 0x7f0a09c7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Luz0;->G:Landroid/view/View;

    const v0, 0x7f0a00e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Luz0;->t:Landroid/view/ViewGroup;

    invoke-virtual/range {p0 .. p0}, Luz0;->N1()V

    return-void
.end method
