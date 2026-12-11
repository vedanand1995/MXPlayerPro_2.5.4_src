.class public final Lcom/mxtech/videoplayer/preference/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/e;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/e;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 p2, 0x2

    const/4 p2, 0x1

    const/4 v2, 0x2

    iput-boolean p2, p1, Lvz0;->d:Z

    const/4 v2, 0x7

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x5

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    const/4 v2, 0x1

    return-void
.end method
