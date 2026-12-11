.class public Lcom/mxtech/videoplayer/preference/TunerNavigation$a;
.super Lvz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final e:Lcom/mxtech/videoplayer/preference/c$a;

.field public final k:Landroid/widget/SeekBar;

.field public final n:Landroid/widget/TextView;

.field public final p:Z

.field public final q:Landroid/widget/CheckBox;

.field public final r:Landroid/widget/SeekBar;

.field public final t:Landroid/widget/TextView;

.field public final x:Landroid/widget/CheckBox;

.field public final y:Landroid/widget/CheckBox;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->e:Lcom/mxtech/videoplayer/preference/c$a;

    const p2, 0x7f0a06f7

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->q:Landroid/widget/CheckBox;

    const p4, 0x7f0a06fa

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/CheckBox;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->x:Landroid/widget/CheckBox;

    const v0, 0x7f0a0259

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->y:Landroid/widget/CheckBox;

    const v1, 0x7f0a050c

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->r:Landroid/widget/SeekBar;

    const v2, 0x7f0a050d

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->t:Landroid/widget/TextView;

    sget-object v3, LlV;->A:LM90;

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const-string v4, "navi_move_interval"

    const/16 v5, 0xa

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x3b

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$a;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-static {}, LV90;->t()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "show_prev_next"

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$c;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p4, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string p4, "display_seeking_position"

    invoke-interface {p2, p4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$d;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p2, 0x7f0a033b

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->k:Landroid/widget/SeekBar;

    sget-object p4, LlV;->A:LM90;

    iget-object p4, p4, LM90;->d:Landroid/content/SharedPreferences;

    const-string v0, "drag_seek_speed"

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {p4, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0a033c

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->z:Landroid/widget/TextView;

    const-string v4, "GB"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string v4, "US"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "CA"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->p:Z

    const v4, 0x7f1206c3

    const-string v6, "\n("

    const v7, 0x7f12035b

    if-eqz v0, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/inch)"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/cm)"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const p1, 0x7f0a033d

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->n:Landroid/widget/TextView;

    invoke-static {p1}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    mul-int/lit8 p3, p3, 0x3

    invoke-virtual {p1, p3}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 p3, 0x437a0000    # 250.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v7, 0x42480000    # 50.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x40a00000    # 5.0f

    if-eqz v0, :cond_7

    const v0, 0x40228f5c    # 2.54f

    mul-float p4, p4, v0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_3

    sub-float/2addr p4, v9

    div-float/2addr p4, v9

    goto :goto_3

    :cond_3
    cmpg-float v0, p4, v8

    if-gtz v0, :cond_4

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p4, v6, v1, p3}, LTj;->a(FFFF)F

    move-result p4

    goto :goto_3

    :cond_4
    cmpg-float v0, p4, v4

    if-gtz v0, :cond_5

    const/high16 p3, 0x42fa0000    # 125.0f

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {p4, p3, v0, v1}, LTj;->a(FFFF)F

    move-result p4

    goto :goto_3

    :cond_5
    const/high16 v0, 0x43c80000    # 400.0f

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_6

    invoke-static {p4, p3, v7, v3}, LTj;->a(FFFF)F

    move-result p4

    goto :goto_3

    :cond_6
    const/high16 p3, 0x43fa0000    # 500.0f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {p4, p3, v8, v0}, LTj;->a(FFFF)F

    move-result p4

    goto :goto_3

    :cond_7
    cmpg-float v0, p4, v1

    if-gtz v0, :cond_8

    const/high16 p3, 0x40000000    # 2.0f

    sub-float/2addr p4, p3

    div-float/2addr p4, p3

    goto :goto_3

    :cond_8
    cmpg-float v0, p4, v6

    if-gtz v0, :cond_9

    const/high16 p3, 0x41700000    # 15.0f

    invoke-static {p4, p3, v9, v9}, LTj;->a(FFFF)F

    move-result p4

    goto :goto_3

    :cond_9
    cmpg-float v0, p4, v8

    if-gtz v0, :cond_a

    const/high16 p3, 0x41300000    # 11.0f

    invoke-static {p4, v7, v1, p3}, LTj;->a(FFFF)F

    move-result p4

    goto :goto_3

    :cond_a
    cmpg-float v0, p4, v4

    if-gtz v0, :cond_b

    const/high16 p3, 0x42f00000    # 120.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p4, p3, v0, v3}, LTj;->a(FFFF)F

    move-result p4

    goto :goto_3

    :cond_b
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p4, p3, v7, v0}, LTj;->a(FFFF)F

    move-result p4

    :goto_3
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p3

    const/16 p4, 0x19

    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p2, v2}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0, p3, v5}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->c(IZ)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x3

    const-string v1, "navi_show_move_buttons"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->r:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v3, 0x3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const-string v2, "navi_move_interval"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->k:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->c(IZ)F

    move-result v0

    const/4 v3, 0x2

    const-string v1, "_psre_saeeddkes"

    const-string v1, "drag_seek_speed"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->x:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x4

    const-string v1, "show_prev_next"

    const/4 v3, 0x3

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->y:Landroid/widget/CheckBox;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x2

    const-string v1, "pgsmnltioeoapnss__dkyiei"

    const-string v1, "display_seeking_position"

    const/4 v3, 0x5

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x1

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->k:Landroid/widget/SeekBar;

    const/4 v3, 0x5

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final c(IZ)F
    .locals 7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->p:Z

    const/4 v6, 0x3

    const/16 v1, 0xfa

    const/16 v2, 0xa

    const/16 v3, 0x32

    const/16 v4, 0x11

    const/4 v6, 0x2

    const/4 v5, 0x5

    if-eqz v0, :cond_5

    const/4 v6, 0x6

    const/4 v0, 0x6

    const/4 v6, 0x1

    if-ge p1, v0, :cond_0

    const/4 v6, 0x3

    mul-int/lit8 p1, p1, 0x5

    const/4 v6, 0x4

    add-int/2addr p1, v5

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_0
    const/16 v5, 0xd

    const/4 v6, 0x7

    if-ge p1, v5, :cond_1

    const/4 v6, 0x6

    const/16 v1, 0x28

    invoke-static {p1, v0, v2, v1}, Lm2;->d(IIII)I

    move-result p1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    if-ge p1, v4, :cond_2

    const/16 v0, 0x19

    const/4 v6, 0x5

    const/16 v1, 0x7d

    const/4 v6, 0x3

    invoke-static {p1, v5, v0, v1}, Lm2;->d(IIII)I

    move-result p1

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    const/16 v0, 0x15

    const/4 v6, 0x0

    if-ge p1, v0, :cond_3

    const/4 v6, 0x7

    invoke-static {p1, v4, v3, v1}, Lm2;->d(IIII)I

    move-result p1

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    const/16 v1, 0x64

    const/16 v2, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lm2;->d(IIII)I

    move-result p1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_4

    const/4 v6, 0x2

    const p2, 0x40228f5c    # 2.54f

    div-float/2addr p1, p2

    :cond_4
    const/4 v6, 0x0

    return p1

    :cond_5
    const/4 v6, 0x2

    if-ge p1, v5, :cond_6

    mul-int/lit8 p1, p1, 0x2

    const/4 v6, 0x5

    add-int/lit8 p1, p1, 0x2

    const/4 v6, 0x3

    int-to-float p1, p1

    const/4 v6, 0x1

    return p1

    :cond_6
    const/4 v6, 0x3

    const/16 p2, 0xb

    const/4 v6, 0x3

    if-ge p1, p2, :cond_7

    const/16 p2, 0xf

    const/4 v6, 0x6

    invoke-static {p1, v5, v5, p2}, Lm2;->d(IIII)I

    move-result p1

    const/4 v6, 0x3

    int-to-float p1, p1

    return p1

    :cond_7
    if-ge p1, v4, :cond_8

    invoke-static {p1, p2, v2, v3}, Lm2;->d(IIII)I

    move-result p1

    const/4 v6, 0x1

    int-to-float p1, p1

    const/4 v6, 0x3

    return p1

    :cond_8
    const/16 p2, 0x16

    const/4 v6, 0x6

    if-ge p1, p2, :cond_9

    const/16 p2, 0x14

    const/16 v0, 0x78

    invoke-static {p1, v4, p2, v0}, Lm2;->d(IIII)I

    move-result p1

    const/4 v6, 0x0

    int-to-float p1, p1

    const/4 v6, 0x4

    return p1

    :cond_9
    invoke-static {p1, p2, v3, v1}, Lm2;->d(IIII)I

    move-result p1

    int-to-float p1, p1

    const/4 v6, 0x2

    return p1
.end method
