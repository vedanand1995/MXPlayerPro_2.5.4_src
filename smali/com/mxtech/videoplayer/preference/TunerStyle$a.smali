.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a;
.super Lvz0;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final A:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final B:Landroid/widget/CheckBox;

.field public C:I

.field public final e:Landroid/content/Context;

.field public final k:Lcom/mxtech/videoplayer/preference/c$a;

.field public final n:LPs;

.field public final p:Lcom/mxtech/videoplayer/m;

.field public final q:Landroid/widget/Spinner;

.field public final r:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final t:Landroid/widget/CheckBox;

.field public final x:Landroid/widget/Spinner;

.field public final y:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final z:Lafzkl/development/mColorPicker/views/ColorPanelView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->k:Lcom/mxtech/videoplayer/preference/c$a;

    iput-object p6, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:LPs;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    const p1, 0x7f0a0606

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->q:Landroid/widget/Spinner;

    iget p3, p2, Lcom/mxtech/videoplayer/m;->i:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const p1, 0x7f0a0334

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget p3, p2, Lcom/mxtech/videoplayer/m;->k:I

    invoke-virtual {p1, p3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0333

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->t:Landroid/widget/CheckBox;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p3, p2, Lcom/mxtech/videoplayer/m;->l:Z

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/TunerStyle$a$c;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a061b

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->x:Landroid/widget/Spinner;

    iget p3, p2, Lcom/mxtech/videoplayer/m;->j:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const p1, 0x7f0a0618

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget p3, p2, Lcom/mxtech/videoplayer/m;->m:I

    invoke-virtual {p1, p3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0203

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget p3, p2, Lcom/mxtech/videoplayer/m;->n:I

    invoke-virtual {p1, p3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0202

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->A:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget p3, p2, Lcom/mxtech/videoplayer/m;->o:I

    invoke-virtual {p1, p3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a05e3

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->B:Landroid/widget/CheckBox;

    iget p2, p2, Lcom/mxtech/videoplayer/m;->p:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/m;->w:Lcom/mxtech/videoplayer/m;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/m;->v:Ljava/util/ArrayList;

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/mxtech/videoplayer/m;->v:Ljava/util/ArrayList;

    :cond_0
    sput-object v1, Lcom/mxtech/videoplayer/m;->w:Lcom/mxtech/videoplayer/m;

    const/4 v3, 0x6

    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const-string v0, ".rsnect..ssepl2ytrsee"

    const-string v0, "screen.style.preset.2"

    const/4 v3, 0x2

    iget v2, v1, Lcom/mxtech/videoplayer/m;->i:I

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const/4 v3, 0x6

    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    and-int/lit16 v0, v0, 0x100

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const-string v0, "ermmcbenrgenstlseoe.spa.pterra.sc_y"

    const-string v0, "screen.style.progress_bar.placement"

    iget v2, v1, Lcom/mxtech/videoplayer/m;->p:I

    const/4 v3, 0x2

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    const/4 v3, 0x1

    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v3, 0x7

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    const-string v0, "lyeropensoee.trgrs.byslcsast._e"

    const-string v0, "screen.style.progress_bar.style"

    const/4 v3, 0x3

    iget v2, v1, Lcom/mxtech/videoplayer/m;->j:I

    const/4 v3, 0x3

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_3
    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v3, 0x3

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    const-string v0, "yc_eabemoerofcrtnslr.les"

    const-string v0, "screen.style.frame_color"

    const/4 v3, 0x4

    iget v2, v1, Lcom/mxtech/videoplayer/m;->k:I

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const/4 v3, 0x7

    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    and-int/lit8 v0, v0, 0x10

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x5

    const-string v0, "rnsoeebrrac.et.sydb_efmre"

    const-string v0, "screen.style.frame_border"

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/m;->l:Z

    const/4 v3, 0x7

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_5
    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v3, 0x7

    and-int/lit8 v0, v0, 0x20

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    const-string v0, "scebytstrrl.eosr..g_rsocepaoner"

    const-string v0, "screen.style.progress_bar.color"

    const/4 v3, 0x5

    iget v2, v1, Lcom/mxtech/videoplayer/m;->m:I

    const/4 v3, 0x7

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    const-string v0, "locrtmcoponloyre..e.lnosrcsnr.tla"

    const-string v0, "screen.style.control.color.normal"

    const/4 v3, 0x4

    iget v2, v1, Lcom/mxtech/videoplayer/m;->n:I

    const/4 v3, 0x6

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_7
    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v3, 0x5

    and-int/lit16 v0, v0, 0x80

    const/4 v3, 0x7

    if-eqz v0, :cond_8

    const/4 v3, 0x2

    const-string v0, "screen.style.control.color.highlight"

    const/4 v3, 0x2

    iget v2, v1, Lcom/mxtech/videoplayer/m;->o:I

    const/4 v3, 0x0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_8
    const/4 v3, 0x3

    iget v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/4 v3, 0x2

    const-string v0, "tentr_lset.b.gtnncbadkeuonrrnuccooes__ey"

    const-string v0, "screen.style.on_screen_button_background"

    const/4 v3, 0x0

    iget v2, v1, Lcom/mxtech/videoplayer/m;->q:I

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_9
    const/4 v3, 0x6

    iget-object p1, v1, Lcom/mxtech/videoplayer/m;->v:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v3, 0x3

    iput v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/m$a;

    invoke-interface {v0, v1, v2}, Lcom/mxtech/videoplayer/m$a;->y0(Lcom/mxtech/videoplayer/m;I)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_a
    iput v0, v1, Lcom/mxtech/videoplayer/m;->r:I

    :cond_b
    const/4 v3, 0x7

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->q:Landroid/widget/Spinner;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x4

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->k:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->C:I

    const/4 v1, 0x2

    or-int/2addr p1, v0

    const/4 v1, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->C:I

    const/4 v1, 0x4

    sget-object p1, LlV;->z:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x4

    sget-object p1, LlV;->z:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->C:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->C:I

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->k:Lcom/mxtech/videoplayer/preference/c$a;

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    invoke-virtual {v1, v2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->V4(Lcom/mxtech/videoplayer/m;I)V

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->F2:Landroid/view/MenuItem;

    invoke-static {v0}, Le20;->a(Landroid/view/MenuItem;)Ly1;

    move-result-object v0

    instance-of v3, v0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    check-cast v0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;->updateStyle(Landroid/content/Context;Lcom/mxtech/videoplayer/m;)V

    :cond_0
    const/4 v4, 0x4

    return-void
.end method
