.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x6

    iput-boolean v2, v1, Lvz0;->d:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    iget v2, v1, Lcom/mxtech/videoplayer/m;->k:I

    const/4 v4, 0x5

    const/16 v3, 0x8

    if-eq v2, p1, :cond_0

    const/4 v4, 0x7

    iget v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    or-int/2addr v2, v3

    iput v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    iput p1, v1, Lcom/mxtech/videoplayer/m;->k:I

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    return-void
.end method
