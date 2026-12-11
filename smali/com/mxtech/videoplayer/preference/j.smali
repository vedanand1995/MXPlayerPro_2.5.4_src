.class public final Lcom/mxtech/videoplayer/preference/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/j;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/j;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v0, 0x5

    const/4 p2, 0x1

    const/4 v0, 0x0

    iput-boolean p2, p1, Lvz0;->d:Z

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a0:Landroid/widget/CheckBox;

    const/4 v0, 0x4

    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->e()V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method
