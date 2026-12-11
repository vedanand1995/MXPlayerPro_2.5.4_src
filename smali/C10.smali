.class public final LC10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic d:Lx10;


# direct methods
.method public constructor <init>(Lx10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC10;->d:Lx10;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LC10;->d:Lx10;

    const/4 v2, 0x3

    iget-object v1, v0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/mxtech/videoplayer/ActivityScreen;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    const/4 v2, 0x6

    iput p2, v0, Lx10;->x:I

    const/4 v2, 0x7

    iget-object p1, v0, Lx10;->p:Lr10;

    const/4 v2, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/4 v2, 0x2

    iget-object p1, p1, Lr10;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x3

    sget-object p3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    div-int/lit16 p2, p2, 0x3e8

    const/4 v2, 0x7

    int-to-long v0, p2

    invoke-static {p3, v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LC10;->d:Lx10;

    const/4 v1, 0x6

    iget-object v0, v0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LC10;->d:Lx10;

    const/4 v1, 0x6

    iget-object v0, v0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
