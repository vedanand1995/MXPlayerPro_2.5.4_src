.class public Lcom/mxtech/videoplayer/preference/MenuSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/MenuSpinner$a;
    }
.end annotation


# instance fields
.field public y:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->z:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->z:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->z:Z

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->z:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->z:Z

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->y:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

    if-eqz p1, :cond_0

    const p1, 0x7f08044b

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setBackgroundResource(I)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final performClick()Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->z:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->y:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Lbd0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08044c

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setBackgroundResource(I)V

    :cond_0
    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->performClick()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public setSpinnerEventsListener(Lcom/mxtech/videoplayer/preference/MenuSpinner$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->y:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

    const/4 v0, 0x0

    return-void
.end method
