.class public Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;
    }
.end annotation


# static fields
.field public static final I:[I


# instance fields
.field public H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->I:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->H:Z

    const/4 v1, 0x6

    return v0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 2

    const/4 v1, 0x5

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->H:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->I:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    const/4 v1, 0x3

    return-object p1
.end method

.method public setChecked(Z)V
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->H:Z

    if-eq p1, v0, :cond_0

    const/4 v1, 0x7

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->H:Z

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public setOnViewCheckedListener(Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;)V
    .locals 1

    return-void
.end method

.method public final toggle()V
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->H:Z

    const/4 v1, 0x7

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->setChecked(Z)V

    const/4 v1, 0x4

    return-void
.end method
