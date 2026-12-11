.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 p1, 0x1

    const/4 v2, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x0

    iput-boolean p1, p3, Lvz0;->d:Z

    int-to-float p1, p2

    const/4 v2, 0x0

    const p2, 0x3c23d70a    # 0.01f

    mul-float p1, p1, p2

    const p2, 0x3d4ccccd    # 0.05f

    add-float/2addr p1, p2

    const/4 v2, 0x4

    iget-object p2, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->H:Landroid/widget/TextView;

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x5

    mul-float p1, p1, v1

    const v1, 0x3dcccccd    # 0.1f

    const/4 v2, 0x0

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const/16 p1, 0x25

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g()V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method
