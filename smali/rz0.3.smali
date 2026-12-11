.class public final Lrz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic d:Luz0;


# direct methods
.method public constructor <init>(Luz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz0;->d:Luz0;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x1

    iget-object p1, p0, Lrz0;->d:Luz0;

    invoke-virtual {p1}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object p2

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    invoke-interface {p2}, LdK;->g()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object p2

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    int-to-short p3, p3

    :try_start_0
    const/4 v0, 0x7

    invoke-interface {p2, p3}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->setPreset(S)V

    const/4 v0, 0x0

    invoke-interface {p2}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    sput-object p2, LV90;->b1:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const-string p4, "Failed to set PresetReverb to "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MX.TunerAudioEffectsFragment"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p2, 0x1

    const/4 v0, 0x0

    iput-boolean p2, p1, Luz0;->E:Z

    :cond_1
    const/4 v0, 0x4

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x5

    return-void
.end method
