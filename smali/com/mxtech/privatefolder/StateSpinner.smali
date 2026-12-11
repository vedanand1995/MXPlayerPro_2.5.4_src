.class public Lcom/mxtech/privatefolder/StateSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/privatefolder/StateSpinner$a;
    }
.end annotation


# instance fields
.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->y:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->y:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->y:Z

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/privatefolder/StateSpinner;->y:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->y:Z

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final performClick()Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/privatefolder/StateSpinner;->y:Z

    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->performClick()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public setSpinnerEventsListener(Lcom/mxtech/privatefolder/StateSpinner$a;)V
    .locals 1

    return-void
.end method
