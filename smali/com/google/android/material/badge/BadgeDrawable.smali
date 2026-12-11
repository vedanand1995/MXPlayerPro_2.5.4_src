.class public final Lcom/google/android/material/badge/BadgeDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements LVv0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/badge/BadgeDrawable$SavedState;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LCW;

.field public final k:LVv0;

.field public final n:Landroid/graphics/Rect;

.field public final p:F

.field public final q:F

.field public final r:F

.field public final t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->d:Ljava/lang/ref/WeakReference;

    sget-object v1, Lgw0;->b:[I

    const-string v2, "Theme.MaterialComponents"

    invoke-static {p1, v1, v2}, Lgw0;->c(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:Landroid/graphics/Rect;

    new-instance v2, LCW;

    invoke-direct {v2}, LCW;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->e:LCW;

    const v2, 0x7f070595

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->p:F

    const v2, 0x7f070594

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    const v2, 0x7f07059a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->q:F

    new-instance v1, LVv0;

    invoke-direct {v1, p0}, LVv0;-><init>(LVv0$b;)V

    iput-object v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->k:LVv0;

    iget-object v2, v1, LVv0;->a:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xff

    iput v3, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->k:I

    const/4 v3, -0x1

    iput v3, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->n:I

    sget-object v3, LRg0;->V:[I

    const v4, 0x7f130309

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/4 v7, 0x3

    invoke-static {p1, v3, v7}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {p1, v3, v8}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v8, 0x5

    invoke-static {p1, v3, v8}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v8, 0x2

    invoke-virtual {v3, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v8, 0x1

    invoke-virtual {v3, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v9, 0xc

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    const/16 v9, 0xa

    :goto_0
    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/16 v9, 0xe

    invoke-virtual {v3, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/4 v9, 0x6

    invoke-static {p1, v3, v9}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v9, 0x7

    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v9, 0x8

    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v9, 0x9

    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v3, LRg0;->G:[I

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    iput v3, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->e:I

    const v3, 0x7f1204b9

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->q:Ljava/lang/String;

    const p1, 0x7f10002b

    iput p1, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->r:I

    const p1, 0x7f1204bb

    iput p1, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->t:I

    iput-boolean v8, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->y:Z

    iput-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, LRv0;

    invoke-direct {v2, p1, v4}, LRv0;-><init>(Landroid/content/Context;I)V

    iget-object p1, v1, LVv0;->f:LRv0;

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2, p1}, LVv0;->b(LRv0;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->d()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->z:I

    if-gt v0, v1, :cond_0

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "+"

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const v1, 0x7f1204bc

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->e()Z

    move-result v2

    iget-object v4, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    if-eqz v2, :cond_4

    iget v2, v4, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->r:I

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->d()I

    move-result v3

    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->z:I

    if-gt v3, v5, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, v4, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->r:I

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->d()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v0

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget v3, v4, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->t:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, v4, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iget v0, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->n:I

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iget v0, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->k:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->e:LCW;

    invoke-virtual {v0, p1}, LCW;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->k:LVv0;

    iget-object v3, v2, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, p0, Lcom/google/android/material/badge/BadgeDrawable;->x:F

    iget v4, p0, Lcom/google/android/material/badge/BadgeDrawable;->y:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v2, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iget v0, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iget v1, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->x:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->x:I

    iget-object p1, p0, Lcom/google/android/material/badge/BadgeDrawable;->D:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/badge/BadgeDrawable;->D:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/badge/BadgeDrawable;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iget v1, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->p:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->p:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/material/badge/BadgeDrawable;->z:I

    iget-object p1, p0, Lcom/google/android/material/badge/BadgeDrawable;->k:LVv0;

    iput-boolean v0, p1, LVv0;->d:Z

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iget v0, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->k:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->D:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->E:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->D:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_b

    if-nez v1, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->E:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_1
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iget v6, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->x:I

    const v7, 0x800053

    if-eq v6, v7, :cond_4

    const v8, 0x800055

    if-eq v6, v8, :cond_4

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v8, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A:I

    add-int/2addr v6, v8

    int-to-float v6, v6

    iput v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->y:F

    goto :goto_2

    :cond_4
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    iget v8, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    iput v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->y:F

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->d()I

    move-result v6

    const/16 v8, 0x9

    iget v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->q:F

    if-gt v6, v8, :cond_6

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->e()Z

    move-result v6

    if-nez v6, :cond_5

    iget v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->p:F

    :cond_5
    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->A:F

    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->C:F

    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->B:F

    goto :goto_3

    :cond_6
    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->A:F

    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->C:F

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/google/android/material/badge/BadgeDrawable;->k:LVv0;

    invoke-virtual {v8, v6}, LVv0;->a(Ljava/lang/String;)F

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    iget v8, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    add-float/2addr v6, v8

    iput v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->B:F

    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->e()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f070596

    goto :goto_4

    :cond_7
    const v6, 0x7f070593

    :goto_4
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v6, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->x:I

    const v8, 0x800033

    if-eq v6, v8, :cond_9

    if-eq v6, v7, :cond_9

    sget-object v6, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_8

    iget v1, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->B:F

    add-float/2addr v1, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->z:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_5

    :cond_8
    iget v1, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->B:F

    sub-float/2addr v1, v5

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->z:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_5
    iput v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->x:F

    goto :goto_7

    :cond_9
    sget-object v6, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_a

    iget v1, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->B:F

    sub-float/2addr v1, v5

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->z:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_6

    :cond_a
    iget v1, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->B:F

    add-float/2addr v1, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->z:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_6
    iput v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->x:F

    :goto_7
    iget v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->x:F

    iget v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->y:F

    iget v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->B:F

    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->C:F

    sub-float v6, v0, v2

    float-to-int v6, v6

    sub-float v7, v1, v5

    float-to-int v7, v7

    add-float/2addr v0, v2

    float-to-int v0, v0

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v4, v6, v7, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->A:F

    iget-object v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->e:LCW;

    iget-object v2, v1, LCW;->d:LCW$b;

    iget-object v2, v2, LCW$b;->a:LSo0;

    invoke-virtual {v2}, LSo0;->f()LSo0$a;

    move-result-object v2

    invoke-virtual {v2, v0}, LSo0$a;->c(F)V

    invoke-virtual {v2}, LSo0$a;->a()LSo0;

    move-result-object v0

    invoke-virtual {v1, v0}, LCW;->setShapeAppearanceModel(LSo0;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_b
    :goto_8
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    iput p1, v0, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->k:I

    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->k:LVv0;

    iget-object v0, v0, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
