.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->B:Landroid/widget/TextView;

    const/4 v1, 0x7

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    if-eqz p3, :cond_0

    const/4 v1, 0x5

    const/4 p2, 0x1

    const/4 v1, 0x3

    iput-boolean p2, p1, Lvz0;->d:Z

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    const/4 v1, 0x2

    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->c()F

    move-result p3

    const/4 v1, 0x3

    check-cast p2, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p2, p3}, Lcom/mxtech/videoplayer/ActivityScreen;->n(F)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {p1, p3}, Lvs;->h(Landroid/view/Window;F)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method
