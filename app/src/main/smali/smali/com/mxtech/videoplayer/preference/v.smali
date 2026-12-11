.class public final Lcom/mxtech/videoplayer/preference/v;
.super Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p3, Lcom/mxtech/videoplayer/preference/u;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/u;-><init>(Lcom/mxtech/videoplayer/preference/v;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->t:Landroid/widget/Spinner;

    if-eqz p2, :cond_2

    check-cast p2, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {p2}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->t:Landroid/widget/Spinner;

    const p3, 0x7f03003e

    invoke-static {p1, p2, p3}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->t:Landroid/widget/Spinner;

    sget p2, LV90;->G:I

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_2
    return-void
.end method
