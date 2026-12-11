.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    const/4 v3, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvz0;->d:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v3, 0x2

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v3, 0x5

    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f()V

    const/4 v3, 0x2

    return-void
.end method
