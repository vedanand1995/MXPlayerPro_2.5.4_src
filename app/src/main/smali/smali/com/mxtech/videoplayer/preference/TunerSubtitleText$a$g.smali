.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 p1, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iput-boolean p1, p3, Lvz0;->d:Z

    const/4 v2, 0x7

    iget-object p1, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    iget-object v0, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lcom/mxtech/videoplayer/preference/c;

    add-int/lit8 v0, p2, 0x10

    const/4 v2, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->M3()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextSize(F)V

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/TextView;

    add-int/lit8 p2, p2, 0x10

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
