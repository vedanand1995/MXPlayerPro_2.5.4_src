.class public final Lcom/mxtech/videoplayer/preference/w;
.super Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/w$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/w$a;-><init>(Lcom/mxtech/videoplayer/preference/w;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/w$b;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/w$b;-><init>(Lcom/mxtech/videoplayer/preference/w;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->E:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/w$c;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/w$c;-><init>(Lcom/mxtech/videoplayer/preference/w;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/Spinner;

    check-cast p1, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {p1}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    const/4 v1, 0x5

    const v0, 0x7f0d01ce

    return v0
.end method

.method public final e()I
    .locals 2

    const v0, 0x7f0d01cf

    const/4 v1, 0x1

    return v0
.end method
