.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b$a;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b$a;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x5

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvz0;->d:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x4

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->l4(II)V

    :cond_0
    const/4 v3, 0x6

    return-void
.end method
