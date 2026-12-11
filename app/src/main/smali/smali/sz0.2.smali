.class public final Lsz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Luz0;


# direct methods
.method public constructor <init>(Luz0;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0;->e:Luz0;

    iput-object p2, p0, Lsz0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_1

    const/4 v2, 0x7

    iget-object p3, p0, Lsz0;->e:Luz0;

    const/4 v2, 0x4

    invoke-virtual {p3}, Luz0;->H1()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LdK;->e()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    int-to-short v1, p2

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/audio/IBassBoost;->setStrength(S)V

    const/4 v2, 0x5

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IBassBoost;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    sput-object v0, LV90;->c1:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 p2, p2, 0x64

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    const/4 v2, 0x5

    div-int/2addr p2, p1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsz0;->d:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p3, Luz0;->E:Z

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method
