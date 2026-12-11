.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
.super Lvz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;,
        Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;,
        Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;
    }
.end annotation


# instance fields
.field public final A:Landroid/widget/CheckBox;

.field public final B:Landroid/widget/CheckBox;

.field public final C:Landroid/widget/CheckBox;

.field public final D:Landroid/widget/CheckBox;

.field public final E:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final F:Landroid/widget/SeekBar;

.field public final G:Landroid/widget/CheckBox;

.field public final H:Landroid/widget/TextView;

.field public final I:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

.field public final J:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

.field public final K:Landroid/widget/SeekBar;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/CheckBox;

.field public final N:Landroid/widget/CheckBox;

.field public final O:Landroid/widget/CheckBox;

.field public final P:Landroid/widget/CheckBox;

.field public final e:Landroid/content/Context;

.field public final k:Lcom/mxtech/videoplayer/preference/c;

.field public final n:Lcom/mxtech/videoplayer/preference/c$a;

.field public final p:LPs;

.field public final q:Landroid/widget/Spinner;

.field public final r:Landroid/widget/SeekBar;

.field public final t:Landroid/widget/TextView;

.field public final x:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final y:Landroid/widget/CheckBox;

.field public final z:Lafzkl/development/mColorPicker/views/ColorPanelView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lcom/mxtech/videoplayer/preference/c;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:LPs;

    const p2, 0x7f0a078e

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/Spinner;

    const p4, 0x7f0a078b

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/SeekBar;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Landroid/widget/SeekBar;

    const p5, 0x7f0a078c

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/TextView;

    const v0, 0x7f0a0789

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const v1, 0x7f0a0787

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/CheckBox;

    const v2, 0x7f0a0788

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const v3, 0x7f0a0786

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->B:Landroid/widget/CheckBox;

    const v4, 0x7f0a077f

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->D:Landroid/widget/CheckBox;

    const v5, 0x7f0a0780

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->E:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const v6, 0x7f0a077e

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->A:Landroid/widget/CheckBox;

    new-instance v7, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    invoke-static {}, LV90;->l()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, p0, p1, v8}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->I:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->J:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    invoke-virtual {p2, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget p1, v7, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p2, v7}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-static {p5}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p5, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {}, LV90;->J()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x2c

    invoke-virtual {p4, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 p2, 0x1

    invoke-virtual {p4, p2}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    add-int/lit8 p1, p1, -0x10

    invoke-virtual {p4, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p4, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget p1, LV90;->C:I

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p1, LV90;->D:Z

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$i;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$i;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, LV90;->E:I

    invoke-virtual {v2, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string p4, "subtitle_shadow_enabled"

    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$k;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$k;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {v3, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a0791

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->C:Landroid/widget/CheckBox;

    invoke-static {}, LV90;->F()Z

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$l;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$l;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string p4, "subtitle_border_enabled"

    const/4 p5, 0x0

    invoke-interface {p1, p4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {v4, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, LV90;->F:I

    invoke-virtual {v5, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0115

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->F:Landroid/widget/SeekBar;

    const p4, 0x7f0a0116

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->H:Landroid/widget/TextView;

    invoke-static {p4}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3, p5, p2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p4, v1}, Landroid/view/View;->setMinimumWidth(I)V

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "subtitle_border_thickness"

    const v2, 0x3da3d70a    # 0.08f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v5, v0, v2

    const v7, 0x3dcccccd    # 0.1f

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p4, 0x41c80000    # 25.0f

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p1, p2}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    const p4, 0x3d4ccccd    # 0.05f

    sub-float/2addr v0, p4

    const p4, 0x3c23d70a    # 0.01f

    div-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const p1, 0x7f0a03a1

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->G:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    sget-boolean p4, LV90;->p0:Z

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p4, Lo10;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p0}, Lo10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, LV90;->B:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a0794

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->K:Landroid/widget/SeekBar;

    const p4, 0x7f0a0795

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->L:Landroid/widget/TextView;

    invoke-static {p4}, Lbw0;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v3, p5, p2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p4, v1}, Landroid/view/View;->setMinimumWidth(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, LV90;->w:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p4, 0x428c0000    # 70.0f

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p1, p2}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    sget p2, LV90;->w:F

    const/high16 p4, 0x3f000000    # 0.5f

    sub-float/2addr p2, p4

    mul-float p2, p2, v2

    const/high16 p4, 0x40a00000    # 5.0f

    div-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const p1, 0x7f0a039f

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->M:Landroid/widget/CheckBox;

    sget-boolean p2, LV90;->q0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$c;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a03a0

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->N:Landroid/widget/CheckBox;

    sget-boolean p2, LV90;->r0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$d;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a038f

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->O:Landroid/widget/CheckBox;

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string p4, "ssa_font_ignore"

    invoke-interface {p2, p4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$e;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a038e

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->P:Landroid/widget/CheckBox;

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string p3, "ssa_broken_font_ignore"

    invoke-interface {p2, p3, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->I:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v3, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const/4 v3, 0x7

    iget v2, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v3, 0x5

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    const/4 v3, 0x4

    sput-object v1, LV90;->A:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->c()I

    move-result v1

    const/4 v3, 0x6

    sput v1, LV90;->B:I

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v1

    const/4 v3, 0x1

    sput v1, LV90;->C:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v3, 0x6

    sput-boolean v1, LV90;->D:Z

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x5

    invoke-virtual {v1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v1

    sput v1, LV90;->E:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->E:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x2

    invoke-virtual {v1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v1

    const/4 v3, 0x6

    sput v1, LV90;->F:I

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->G:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    sput-boolean v1, LV90;->p0:Z

    const-string v1, "subtitle_typeface_name"

    sget-object v2, LV90;->A:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x4

    const-string v1, "_fseyslebstup_eatcyitte"

    const-string v1, "subtitle_typeface_style"

    sget v2, LV90;->B:I

    const/4 v3, 0x1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    const/4 v3, 0x7

    add-int/lit8 v1, v1, 0x10

    const/4 v3, 0x4

    int-to-float v1, v1

    const-string v2, "subtitle_text_size.2"

    const/4 v3, 0x2

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x1

    const-string v1, "subtitle_text_color"

    const/4 v3, 0x6

    sget v2, LV90;->C:I

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "subtitle_text_background_color_enabled"

    const/4 v3, 0x3

    sget-boolean v2, LV90;->D:Z

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    const-string v1, "rk_mgadb_un_soetoclbixreltotuc"

    const-string v1, "subtitle_text_background_color"

    const/4 v3, 0x2

    sget v2, LV90;->E:I

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->B:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v3, 0x4

    const-string v2, "wnetollbdab_asedthseio_"

    const-string v2, "subtitle_shadow_enabled"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->D:Landroid/widget/CheckBox;

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v2, "dlstbbdernereboiau_blet"

    const-string v2, "subtitle_border_enabled"

    const/4 v3, 0x2

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "co_ldbb_otruseeirolrt"

    const-string v1, "subtitle_border_color"

    sget v2, LV90;->F:I

    const/4 v3, 0x6

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x2

    const-string v1, "osrnieetoiv_knrrrgmdee_p"

    const-string v1, "improve_stroke_rendering"

    sget-boolean v2, LV90;->p0:Z

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "ydaeri_tpfpe"

    const-string v1, "typeface_dir"

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->r:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->F:Landroid/widget/SeekBar;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v3, 0x2

    int-to-float v0, v0

    const/4 v3, 0x3

    const v1, 0x3c23d70a    # 0.01f

    mul-float v0, v0, v1

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v0, v1

    const-string v1, "sthodekict_rbs_sltntrueib"

    const-string v1, "subtitle_border_thickness"

    const/4 v3, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->K:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v3, 0x0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    div-float/2addr v0, v1

    const/4 v3, 0x6

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v0, v0, v1

    const/4 v3, 0x5

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    const-string v1, "subtitle_scale"

    const/4 v3, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->M:Landroid/widget/CheckBox;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "improve_ssa_rendering"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->N:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "improve_ssa_shaping"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "sosn_nogarfets_"

    const-string v1, "ssa_font_ignore"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->P:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x4

    const-string v1, "is_moksrtnofbeerna__gn"

    const-string v1, "ssa_broken_font_ignore"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->C:Landroid/widget/CheckBox;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    invoke-static {}, LV90;->F()Z

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    const-string v1, "subtitle_fadeout"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const/4 v3, 0x6

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/Spinner;

    const/4 v1, 0x1

    move v3, v1

    new-array v1, v1, [Landroid/view/View;

    const/4 v3, 0x0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->A:Landroid/widget/CheckBox;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    sget v0, LV90;->B:I

    const/4 v1, 0x1

    or-int/lit8 v0, v0, 0x1

    const/4 v1, 0x6

    return v0

    :cond_0
    const/4 v1, 0x0

    sget v0, LV90;->B:I

    const/4 v1, 0x6

    and-int/lit8 v0, v0, -0x2

    return v0
.end method

.method public d()I
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f0d028b

    const/4 v1, 0x0

    return v0
.end method

.method public e()I
    .locals 2

    const v0, 0x1090008

    const/4 v1, 0x5

    return v0
.end method

.method public final f()V
    .locals 10

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz v0, :cond_3

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_0

    const/4 v9, 0x4

    move v4, v2

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    const/4 v4, 0x0

    :goto_0
    const/4 v9, 0x5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v9, 0x7

    add-int/lit8 v5, v5, -0x1

    :goto_1
    const/4 v9, 0x5

    if-ltz v5, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v9, 0x6

    check-cast v6, Lcom/mxtech/widget/StrokeView;

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x5

    sget-boolean v8, LV90;->p0:Z

    const/4 v9, 0x3

    invoke-virtual {v6, v7, v1, v8}, Lcom/mxtech/widget/StrokeView;->a(IZZ)V

    const/4 v9, 0x1

    add-int/lit8 v5, v5, -0x1

    const/4 v9, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextBackgroundColor(I)V

    :cond_2
    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v9, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, Lcom/mxtech/videoplayer/l;->S0(IZ)V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 10

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    const/4 v9, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->D:Landroid/widget/CheckBox;

    const/4 v9, 0x0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v9, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->E:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v9, 0x2

    invoke-virtual {v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->F:Landroid/widget/SeekBar;

    const/4 v9, 0x7

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    const/4 v9, 0x4

    int-to-float v3, v3

    const v4, 0x3c23d70a    # 0.01f

    mul-float v3, v3, v4

    const v4, 0x3d4ccccd    # 0.05f

    const/4 v9, 0x0

    add-float/2addr v3, v4

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v4, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x5

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v9, 0x2

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    const/4 v9, 0x2

    if-ltz v5, :cond_0

    const/4 v9, 0x5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/mxtech/widget/StrokeView;

    const/4 v9, 0x6

    sget-boolean v8, LV90;->p0:Z

    const/4 v9, 0x1

    invoke-virtual {v7, v6, v1, v8}, Lcom/mxtech/widget/StrokeView;->a(IZZ)V

    const/4 v9, 0x1

    add-int/lit8 v5, v5, -0x1

    const/4 v9, 0x7

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x0

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->setBorderColor(I)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v9, 0x5

    sub-int/2addr v1, v6

    :goto_1
    const/4 v9, 0x2

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v9, 0x7

    check-cast v2, Lcom/mxtech/widget/StrokeView;

    const/4 v9, 0x5

    iput v3, v2, Lcom/mxtech/widget/StrokeView;->r:F

    const/4 v9, 0x0

    iput v3, v2, Lcom/mxtech/widget/StrokeView;->t:F

    invoke-virtual {v2}, Lcom/mxtech/widget/StrokeView;->c()V

    iget-object v2, v2, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    const/4 v9, 0x0

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v9, 0x0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->I:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v5, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    const/4 v5, 0x2

    monitor-enter v1

    :try_start_0
    iget v2, v1, LSU;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    monitor-exit v1

    const/4 v5, 0x5

    const/16 v1, 0x10

    if-le v2, v1, :cond_1

    const/4 v5, 0x6

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    invoke-virtual {v2, v1}, LSU;->f(I)V

    const/4 v5, 0x1

    new-instance v3, LSU;

    const/4 v5, 0x3

    invoke-direct {v3, v1}, LSU;-><init>(I)V

    invoke-virtual {v2}, LSU;->e()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v3, v4, v2}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v2, "c  xoe uzteiltcehRetd od c egsytziisn"

    const-string v2, "Reducing stylized text cache size to "

    const/4 v5, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    const/4 v5, 0x6

    invoke-virtual {v0}, LSU;->c()I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const-string v1, "M.nerbXT"

    const-string v1, "MX.Tuner"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v5, 0x5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v5, 0x0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
