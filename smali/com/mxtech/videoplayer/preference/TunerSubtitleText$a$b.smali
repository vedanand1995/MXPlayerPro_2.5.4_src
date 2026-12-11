.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x7

    iput-boolean p1, p3, Lvz0;->d:Z

    const/4 v2, 0x4

    int-to-float p1, p2

    const/4 v2, 0x4

    const/high16 p2, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    div-float/2addr p1, p2

    const/4 v2, 0x1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    const/4 v2, 0x2

    invoke-static {p1}, LV90;->b(F)F

    move-result p1

    iget-object v0, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object v1, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lcom/mxtech/videoplayer/preference/c;

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->W4(F)V

    :cond_0
    const/4 v2, 0x1

    iget-object p3, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->L:Landroid/widget/TextView;

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    mul-float p1, p1, p2

    const/4 v2, 0x6

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const/16 p1, 0x25

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method
