.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v2, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->E:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    const/4 p3, 0x1

    iput-boolean p3, p1, Lvz0;->d:Z

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    check-cast p3, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p2, LV90;->f0:I

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/ActivityScreen;->R5()V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method
