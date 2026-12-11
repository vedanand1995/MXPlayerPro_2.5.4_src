.class public Lcom/mxtech/widget/CheckableRelativeLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/CheckableRelativeLayout$a;
    }
.end annotation


# static fields
.field public static final k:[I


# instance fields
.field public d:Z

.field public e:Lcom/mxtech/widget/CheckableRelativeLayout$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/widget/CheckableRelativeLayout;->k:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Z

    return v0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mxtech/widget/CheckableRelativeLayout;->k:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->e:Lcom/mxtech/widget/CheckableRelativeLayout$a;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Z

    invoke-interface {p1, v0}, Lcom/mxtech/widget/CheckableRelativeLayout$a;->a(Z)V

    :cond_1
    return-void
.end method

.method public setOnViewCheckedListener(Lcom/mxtech/widget/CheckableRelativeLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->e:Lcom/mxtech/widget/CheckableRelativeLayout$a;

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/widget/CheckableRelativeLayout;->setChecked(Z)V

    return-void
.end method
