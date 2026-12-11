.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;
.super Lvz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final e:Landroid/content/Context;

.field public final k:Lcom/mxtech/videoplayer/preference/c;

.field public final n:Lcom/mxtech/videoplayer/preference/c$a;

.field public final p:LPs;

.field public final q:Landroid/widget/CheckBox;

.field public final r:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final t:Landroid/widget/Spinner;

.field public final x:Landroid/widget/SeekBar;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Lcom/mxtech/videoplayer/preference/c;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->p:LPs;

    const p1, 0x7f0a077b

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->t:Landroid/widget/Spinner;

    const p2, 0x7f0a0781

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->x:Landroid/widget/SeekBar;

    const p4, 0x7f0a0782

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->y:Landroid/widget/TextView;

    const p5, 0x7f0a077c

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/CheckBox;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->q:Landroid/widget/CheckBox;

    const v0, 0x7f0a077d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const v1, 0x7f0a0311

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->z:Landroid/widget/CheckBox;

    sget v1, LV90;->G:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-static {p4}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p4, p1}, Landroid/view/View;->setMinimumWidth(I)V

    sget p1, LV90;->d0:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, LV90;->z:I

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p2, v4}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    sget p1, LV90;->d0:I

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget-boolean p1, LV90;->H:Z

    invoke-virtual {p5, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$c;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p5, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, LV90;->I:I

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string p2, "subtitle_fit_overlay_to_video"

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->t:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x7

    if-eq v0, v2, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v0, 0x3

    :goto_0
    sput v0, LV90;->G:I

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->x:Landroid/widget/SeekBar;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v3, 0x1

    sput v0, LV90;->d0:I

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x3

    sput v0, LV90;->I:I

    const/4 v3, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->q:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, LV90;->H:Z

    const/4 v3, 0x1

    const-string v0, "subtitle_alignment"

    const/4 v3, 0x2

    sget v1, LV90;->G:I

    const/4 v3, 0x5

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    const-string v0, "subtitle_bottom_padding.2"

    sget v1, LV90;->d0:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "besr_lleductaostinkbelbo"

    const-string v0, "subtitle_bkcolor_enabled"

    const/4 v3, 0x7

    sget-boolean v1, LV90;->H:Z

    const/4 v3, 0x2

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "subtitle_bkcolor"

    sget v1, LV90;->I:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->z:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "b_emldeyfatiuls_tiivrototo_v_"

    const-string v1, "subtitle_fit_overlay_to_video"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->t:Landroid/widget/Spinner;

    const/4 v1, 0x1

    const/4 v3, 0x4

    new-array v1, v1, [Landroid/view/View;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-object v0, v1, v2

    return-object v1
.end method
