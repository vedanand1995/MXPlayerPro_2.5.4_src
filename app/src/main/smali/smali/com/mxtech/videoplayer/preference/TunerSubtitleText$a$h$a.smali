.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x1

    const/4 v3, 0x7

    iput-boolean v2, v1, Lvz0;->d:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextColor(I)V

    :cond_0
    return-void
.end method
