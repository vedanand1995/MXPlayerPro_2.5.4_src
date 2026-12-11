.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;

    const/4 v3, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v2, 0x1

    shr-int/2addr v3, v2

    iput-boolean v2, v1, Lvz0;->d:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x7

    invoke-virtual {v1, v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->l4(II)V

    :cond_0
    return-void
.end method
