.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v3, 0x1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvz0;->d:Z

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x2

    sput-boolean v2, LV90;->H:Z

    sput p1, LV90;->I:I

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    return-void
.end method
