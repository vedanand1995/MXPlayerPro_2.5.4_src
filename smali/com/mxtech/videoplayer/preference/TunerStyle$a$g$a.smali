.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x7

    iput-boolean v2, v1, Lvz0;->d:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->A:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    iget v2, v1, Lcom/mxtech/videoplayer/m;->o:I

    const/16 v3, 0x80

    if-eq v2, p1, :cond_0

    iget v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v4, 0x1

    or-int/2addr v2, v3

    const/4 v4, 0x7

    iput v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    iput p1, v1, Lcom/mxtech/videoplayer/m;->o:I

    :cond_0
    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    const/4 v4, 0x7

    return-void
.end method
