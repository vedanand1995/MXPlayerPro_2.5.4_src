.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    return-void
.end method


# virtual methods
.method public final y1(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    const/4 v3, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvz0;->d:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/m;->e(I)V

    const/4 v3, 0x0

    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/16 v0, 0x40

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    const/4 v3, 0x1

    return-void
.end method
