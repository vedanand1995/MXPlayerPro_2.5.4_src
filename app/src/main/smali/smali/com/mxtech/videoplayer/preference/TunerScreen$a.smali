.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a;
.super Lvz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final A:Landroid/widget/SeekBar;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/CheckBox;

.field public final D:Landroid/widget/SeekBar;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/CheckBox;

.field public final G:Landroid/widget/CheckBox;

.field public final H:Landroid/widget/CheckBox;

.field public final I:Landroid/widget/CheckBox;

.field public final J:Landroid/widget/CheckBox;

.field public final K:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final L:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final M:Landroid/widget/CheckBox;

.field public final N:Landroid/widget/CheckBox;

.field public final O:Landroid/widget/CheckBox;

.field public final P:Landroid/widget/CheckBox;

.field public final Q:Landroid/widget/CheckBox;

.field public final R:Landroid/widget/CheckBox;

.field public final S:Landroid/widget/CheckBox;

.field public final T:[I

.field public final U:[I

.field public V:Landroid/widget/Toast;

.field public final W:I

.field public final X:I

.field public final e:Landroid/content/Context;

.field public final k:Lcom/mxtech/videoplayer/preference/c;

.field public final n:Lcom/mxtech/videoplayer/preference/c$a;

.field public final p:LPs;

.field public final q:[I

.field public final r:Landroid/widget/Spinner;

.field public final t:Landroid/widget/CheckBox;

.field public final x:Landroid/widget/Spinner;

.field public final y:Landroid/widget/Spinner;

.field public final z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:LPs;

    sget-boolean p2, Lvs;->g:Z

    const/4 p4, 0x2

    const/4 p5, 0x1

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:[I

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/Spinner;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->B:Landroid/widget/TextView;

    const p2, 0x7f0a05c2

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a0128

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f03003d

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:[I

    const v3, 0x7f0a05c1

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/Spinner;

    sget v4, LV90;->W:I

    invoke-static {v4, v1, p2}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v3, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const p2, 0x7f0a0126

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    const v3, 0x7f0a0124

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    const v4, 0x7f0a0127

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->B:Landroid/widget/TextView;

    sget-boolean v5, LV90;->J:Z

    xor-int/2addr v5, p5

    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v5, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;

    invoke-direct {v5, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object p2, Lcom/mxtech/videoplayer/widget/BrightnessBar;->y:[D

    sget p2, Lcom/mxtech/videoplayer/L;->o:I

    const/16 v5, 0xf

    if-ge p2, v5, :cond_1

    const/16 p2, 0xf

    :cond_1
    sget v5, LV90;->K:F

    float-to-double v5, v5

    invoke-static {p2, v5, v6}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->d(ID)I

    move-result v5

    invoke-static {v4}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {v4, v6}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v3, p5}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v3, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :goto_0
    sget-boolean p2, LV90;->y0:Z

    const v3, 0x7f030032

    if-nez p2, :cond_3

    sget-boolean p2, Lvs;->g:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LV90;->m()I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->W:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->T:[I

    const v5, 0x7f0a0336

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Spinner;

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    invoke-static {p2, v1, v4}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$p;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$p;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v5, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_2

    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->W:I

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->T:[I

    const p2, 0x7f0a0337

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const p2, 0x7f0a00a8

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:Landroid/widget/CheckBox;

    sget-object v4, LlV;->A:LM90;

    iget-object v4, v4, LM90;->d:Landroid/content/SharedPreferences;

    const-string v5, "status_show_always"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v4, Lcom/mxtech/videoplayer/preference/TunerScreen$a$q;

    invoke-direct {v4, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$q;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v4, 0x7f0a00a7

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->G:Landroid/widget/CheckBox;

    sget-boolean v5, LV90;->y0:Z

    if-eqz v5, :cond_4

    sget-object v5, LlV;->A:LM90;

    iget-object v5, v5, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "status_bar_show_always"

    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v5, Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;

    invoke-direct {v5, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const v4, 0x7f0a00a6

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/CheckBox;

    sget-boolean v5, LV90;->e0:Z

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v5, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;

    invoke-direct {v5, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-boolean v5, Lvs;->g:Z

    if-eqz v5, :cond_5

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->D:Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->E:Landroid/widget/TextView;

    goto :goto_4

    :cond_5
    const v5, 0x7f0a020d

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    const v5, 0x7f0a020c

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->D:Landroid/widget/SeekBar;

    const v6, 0x7f0a020f

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->E:Landroid/widget/TextView;

    invoke-static {v6}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    sget v7, LV90;->f0:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v6, LV90;->g0:I

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v5, p5}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    sget v6, LV90;->f0:I

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v6, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;

    invoke-direct {v6, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-virtual {p0, v5, v6}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->d(ZZ)V

    :goto_4
    const v5, 0x7f0a05c6

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->I:Landroid/widget/CheckBox;

    sget-object v6, LlV;->A:LM90;

    iget-object v6, v6, LM90;->d:Landroid/content/SharedPreferences;

    const-string v7, "osd_bottom"

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v6, Lcom/mxtech/videoplayer/preference/TunerScreen$a$u;

    invoke-direct {v6, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$u;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v5, 0x7f0a05c5

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->J:Landroid/widget/CheckBox;

    sget-object v6, LlV;->A:LM90;

    iget-object v6, v6, LM90;->d:Landroid/content/SharedPreferences;

    const-string v7, "osd_background"

    invoke-interface {v6, v7, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v6, Lcom/mxtech/videoplayer/preference/TunerScreen$a$a;

    invoke-direct {v6, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v5, 0x7f0a05c7

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget-object v7, LlV;->A:LM90;

    iget-object v7, v7, LM90;->d:Landroid/content/SharedPreferences;

    const-string v8, "osd_text_color"

    const v9, -0x333334

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance v7, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;

    invoke-direct {v7, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a05c4

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget-object v7, LlV;->A:LM90;

    iget-object v7, v7, LM90;->d:Landroid/content/SharedPreferences;

    const-string v8, "osd_back_color"

    const/high16 v9, -0x78000000

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance v7, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;

    invoke-direct {v7, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v6, Lvs;->g:Z

    const v7, 0x7f0a06ae

    if-eqz v6, :cond_6

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    invoke-virtual {p3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    sget-object v7, LlV;->A:LM90;

    iget-object v7, v7, LM90;->d:Landroid/content/SharedPreferences;

    const-string v8, "screen_rotation_button"

    invoke-interface {v7, v8, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v7, Lcom/mxtech/videoplayer/preference/TunerScreen$a$d;

    invoke-direct {v7, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v7, LV90;->W:I

    const/4 v8, 0x4

    if-eq v7, v8, :cond_7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    :goto_6
    const v6, 0x7f0a0724

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->M:Landroid/widget/CheckBox;

    sget-boolean v7, LV90;->s1:Z

    const v8, 0x7f0a0726

    if-nez v7, :cond_8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->X:I

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->U:[I

    goto :goto_8

    :cond_8
    sget v7, LV90;->x0:I

    const/16 v9, 0x13

    if-ge v7, v9, :cond_a

    sget p1, LV90;->t1:I

    if-ne p1, p4, :cond_9

    goto :goto_7

    :cond_9
    const/4 p5, 0x0

    :goto_7
    invoke-virtual {v6, p5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a$e;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->X:I

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->U:[I

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->U:[I

    sget p5, LV90;->t1:I

    iput p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->X:I

    const v3, 0x7f0a0725

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    invoke-static {p5, p4, p1}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {v3, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :goto_8
    const p1, 0x7f0a043a

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->O:Landroid/widget/CheckBox;

    sget-boolean p4, LV90;->E0:Z

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerScreen$a$g;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$g;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a05da

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->Q:Landroid/widget/CheckBox;

    sget-object p4, LlV;->A:LM90;

    iget-object p4, p4, LM90;->d:Landroid/content/SharedPreferences;

    const-string p5, "pause_if_obscured"

    invoke-interface {p4, p5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerScreen$a$h;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$h;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a06f9

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->R:Landroid/widget/CheckBox;

    sget-boolean p4, LV90;->C0:Z

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerScreen$a$i;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$i;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a00ff

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->P:Landroid/widget/CheckBox;

    invoke-static {}, LV90;->e()Z

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerScreen$a$j;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$j;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p4, 0x7f0a06f6

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/CheckBox;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->N:Landroid/widget/CheckBox;

    sget-object p5, LlV;->A:LM90;

    iget-object p5, p5, LM90;->d:Landroid/content/SharedPreferences;

    const-string v3, "show_left_time"

    invoke-interface {p5, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p5

    invoke-virtual {p4, p5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p5, Lcom/mxtech/videoplayer/preference/TunerScreen$a$l;

    invoke-direct {p5, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$l;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p4, p5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/Spinner;

    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    if-eqz p5, :cond_c

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    invoke-virtual {p5, p4}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_b
    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    :cond_c
    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    if-eqz p5, :cond_e

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    invoke-virtual {p5, p4}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_d
    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    :cond_e
    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    if-eqz p5, :cond_10

    if-eqz p4, :cond_f

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    invoke-virtual {p5, p4}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    invoke-virtual {p5, p4}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_f
    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    :cond_10
    if-eqz p4, :cond_11

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p5

    invoke-virtual {v4, p5}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_11
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusDownId(I)V

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setNextFocusUpId(I)V

    goto :goto_9

    :cond_12
    if-eqz p4, :cond_13

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_13
    :goto_9
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    if-eqz p2, :cond_14

    invoke-virtual {p2, v5}, Landroid/view/View;->setNextFocusUpId(I)V

    goto :goto_a

    :cond_14
    invoke-virtual {p1, v5}, Landroid/view/View;->setNextFocusUpId(I)V

    :goto_a
    const p1, 0x7f0a036d

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->S:Landroid/widget/CheckBox;

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string p3, "hide_download_button"

    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    sput-boolean v0, LV90;->e0:Z

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->T:[I

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v3, 0x5

    aget v0, v1, v0

    const/4 v3, 0x1

    const-string v1, "fullscreen"

    const/4 v3, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const/4 v3, 0x3

    const-string v0, "tsstustnfo_o"

    const-string v0, "soft_buttons"

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->U:[I

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    const/4 v3, 0x2

    aget v1, v2, v1

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->M:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_3

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    const/4 v1, 0x2

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x6

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    sput-boolean v0, LV90;->J:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->c()F

    move-result v0

    const/4 v3, 0x3

    sput v0, LV90;->K:F

    const/4 v3, 0x1

    const-string v0, "tnhmrb_esrcaetuoin_sge"

    const-string v0, "screen_brightness_auto"

    const/4 v3, 0x0

    sget-boolean v1, LV90;->J:Z

    const/4 v3, 0x7

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "screen_brightness"

    sget v1, LV90;->K:F

    const/4 v3, 0x5

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "status_show_always"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->G:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_5

    const/4 v3, 0x0

    const-string v1, "w_atosthar_alusosb_swa"

    const-string v1, "status_bar_show_always"

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const/4 v3, 0x4

    const-string v0, "elapsed_time_show_always"

    sget-boolean v1, LV90;->e0:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x3

    sget-boolean v0, Lvs;->g:Z

    const/4 v3, 0x5

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:[I

    const/4 v3, 0x7

    aget v0, v1, v0

    const/4 v3, 0x3

    sput v0, LV90;->W:I

    const/4 v3, 0x5

    const-string v1, "screen_orientation"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x2

    const-string v1, "nsotrbeueaitbn_cttonr_"

    const-string v1, "screen_rotation_button"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "k_n_enbeecrsoe"

    const-string v1, "keep_screen_on"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->Q:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "ufouidetra_cb_sep"

    const-string v1, "pause_if_obscured"

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->R:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x4

    const-string v1, "show_interface_at_the_startup"

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->P:Landroid/widget/CheckBox;

    if-eqz v0, :cond_7

    const-string v1, "krbaiiyrp_ect_bcttlla_teo_"

    const-string v1, "battery_clock_in_title_bar"

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x3

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->N:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "mst_eoi_htetlw"

    const-string v1, "show_left_time"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "osd_bottom"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->J:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    const-string v1, "osd_background"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x6

    const-string v1, "osd_text_color"

    const/4 v3, 0x4

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x0

    const-string v1, "_asolockrdc_so"

    const-string v1, "osd_back_color"

    const/4 v3, 0x5

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->D:Landroid/widget/SeekBar;

    if-eqz v0, :cond_8

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    sput v0, LV90;->f0:I

    const/4 v3, 0x3

    const-string v1, "corner_offset"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_8
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->S:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x3

    const-string v1, "_dnmlibuoedh_owottnd"

    const-string v1, "hide_download_button"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x1

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 6

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v5, v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/Spinner;

    const/4 v5, 0x7

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    new-array v0, v2, [Landroid/view/View;

    aput-object v3, v0, v1

    return-object v0

    :cond_0
    const/4 v5, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    if-eqz v3, :cond_1

    new-array v0, v2, [Landroid/view/View;

    aput-object v3, v0, v1

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    if-eqz v3, :cond_2

    new-array v0, v2, [Landroid/view/View;

    const/4 v5, 0x6

    aput-object v3, v0, v1

    const/4 v5, 0x3

    return-object v0

    :cond_2
    const/4 v5, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    const/4 v5, 0x4

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    new-array v0, v0, [Landroid/view/View;

    const/4 v5, 0x2

    aput-object v4, v0, v1

    aput-object v3, v0, v2

    const/4 v5, 0x5

    return-object v0

    :cond_3
    const/4 v5, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/CheckBox;

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:Landroid/widget/CheckBox;

    const/4 v5, 0x3

    new-array v0, v0, [Landroid/view/View;

    const/4 v5, 0x7

    aput-object v3, v0, v1

    aput-object v4, v0, v2

    const/4 v5, 0x7

    return-object v0
.end method

.method public final c()F
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v2, 0x3

    invoke-static {}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->f()V

    invoke-static {v1}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->e(I)V

    const/4 v2, 0x5

    sget-object v1, Lcom/mxtech/videoplayer/widget/BrightnessBar;->y:[D

    const/4 v2, 0x2

    aget-wide v0, v1, v0

    double-to-float v0, v0

    return v0
.end method

.method public final d(ZZ)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->D:Landroid/widget/SeekBar;

    const/4 v0, 0x5

    if-eqz p2, :cond_3

    const/4 v0, 0x7

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    const/4 v0, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->E:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
    return-void
.end method
