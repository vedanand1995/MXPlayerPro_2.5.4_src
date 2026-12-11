.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x1

    iput-boolean v0, p1, Lvz0;->d:Z

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result p1

    const/4 v1, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x0

    sput-boolean p2, LV90;->H:Z

    sput p1, LV90;->I:I

    const/4 v1, 0x6

    if-eqz p2, :cond_0

    iget-object p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 p2, 0x0

    move v1, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 v1, 0x2

    return-void
.end method
