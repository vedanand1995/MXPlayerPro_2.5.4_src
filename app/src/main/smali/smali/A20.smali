.class public final LA20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic d:LB20;


# direct methods
.method public constructor <init>(LB20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA20;->d:LB20;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p1, p0, LA20;->d:LB20;

    invoke-virtual {p1, p2}, LB20;->K1(I)V

    const/4 v0, 0x1

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v3, 0x4

    const/16 v1, 0xf

    iget-object v2, p0, LA20;->d:LB20;

    if-le v0, v1, :cond_0

    const/4 v3, 0x0

    const/16 v1, 0x23

    const/4 v3, 0x3

    if-ge v0, v1, :cond_0

    const/4 v3, 0x7

    const/16 v0, 0x19

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/16 v1, 0x41

    const/4 v3, 0x0

    if-le v0, v1, :cond_1

    const/16 v1, 0x55

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4b

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    const/16 v1, 0x73

    const/4 v3, 0x0

    if-le v0, v1, :cond_2

    const/16 v1, 0x87

    const/4 v3, 0x0

    if-ge v0, v1, :cond_2

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    const/16 v1, 0xa5

    const/4 v3, 0x3

    if-le v0, v1, :cond_3

    const/16 v1, 0xb9

    if-ge v0, v1, :cond_3

    const/16 v0, 0xaf

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0xd7

    if-le v0, v1, :cond_4

    const/16 v1, 0xeb

    const/4 v3, 0x0

    if-ge v0, v1, :cond_4

    const/4 v3, 0x6

    const/16 v0, 0xe1

    const/4 v3, 0x1

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x109

    const/4 v3, 0x4

    if-le v0, v1, :cond_5

    const/4 v3, 0x7

    const/16 v1, 0x11d

    const/4 v3, 0x1

    if-ge v0, v1, :cond_5

    const/4 v3, 0x5

    const/16 v0, 0x113

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x13b

    if-le v0, v1, :cond_6

    const/4 v3, 0x7

    const/16 v1, 0x14f

    if-ge v0, v1, :cond_6

    const/4 v3, 0x0

    const/16 v0, 0x145

    const/4 v3, 0x6

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    :goto_0
    return-void
.end method
