.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v2, 0x6

    const/4 p3, 0x1

    iput-boolean p3, p1, Lvz0;->d:Z

    const/4 v2, 0x0

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v2, 0x7

    if-eqz p3, :cond_0

    check-cast p3, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x4

    iget-object p3, p3, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v2, 0x5

    int-to-float v0, p2

    sget v1, Lvs;->b:F

    const/4 v2, 0x7

    mul-float v0, v0, v1

    const/4 v2, 0x4

    invoke-virtual {p3, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSubtitlePadding(F)V

    :cond_0
    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->y:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method
