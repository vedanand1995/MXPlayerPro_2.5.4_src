.class public final Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;
    }
.end annotation


# instance fields
.field public d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

.field public e:Z

.field public k:I


# virtual methods
.method public final c(Landroidx/appcompat/view/menu/f;Z)V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->a()V

    goto/16 :goto_4

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    iget-object v0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->O:Landroidx/appcompat/view/menu/f;

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->A:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, v0, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->A:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    array-length v1, v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->a()V

    goto/16 :goto_4

    :cond_3
    iget v1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->O:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    iput v4, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->B:I

    iput v3, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->C:I

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget v3, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->B:I

    if-eq v1, v3, :cond_6

    iget-object v1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->d:Landroidx/transition/AutoTransition;

    invoke-static {p1, v1}, Landroidx/transition/g;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :cond_6
    iget v1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->z:I

    iget-object v3, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->O:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/f;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v1, v4, :cond_8

    const/4 v1, 0x3

    if-le v3, v1, :cond_7

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-nez v1, :cond_7

    goto :goto_1

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_9

    iget-object v4, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->N:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    iput-boolean v5, v4, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->e:Z

    iget-object v4, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->A:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    aget-object v4, v4, v3

    iget v6, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->z:I

    invoke-virtual {v4, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setLabelVisibilityMode(I)V

    iget-object v4, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->A:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setShifting(Z)V

    iget-object v4, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->A:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    aget-object v4, v4, v3

    iget-object v6, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->O:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v6, v3}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/h;

    invoke-virtual {v4, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->d(Landroidx/appcompat/view/menu/h;)V

    iget-object v4, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->N:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    iput-boolean v2, v4, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->k:I

    return v0
.end method

.method public final h(Landroid/content/Context;Landroidx/appcompat/view/menu/f;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    iput-object p2, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->O:Landroidx/appcompat/view/menu/f;

    return-void
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 13

    instance-of v0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;

    iget v1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;->d:I

    iget-object v2, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->O:Landroidx/appcompat/view/menu/f;

    iget-object v2, v2, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    iget-object v6, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->O:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v6, v4}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    move-result v7

    if-ne v1, v7, :cond_0

    iput v1, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->B:I

    iput v4, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->C:I

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;->e:Lcom/google/android/material/internal/ParcelableSparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    if-eqz v6, :cond_5

    new-instance v7, Lcom/google/android/material/badge/BadgeDrawable;

    invoke-direct {v7, v0}, Lcom/google/android/material/badge/BadgeDrawable;-><init>(Landroid/content/Context;)V

    iget v8, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->p:I

    invoke-virtual {v7, v8}, Lcom/google/android/material/badge/BadgeDrawable;->g(I)V

    iget v8, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->n:I

    const/4 v9, -0x1

    iget-object v10, v7, Lcom/google/android/material/badge/BadgeDrawable;->k:LVv0;

    iget-object v11, v7, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    if-eq v8, v9, :cond_2

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, v11, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->n:I

    if-eq v9, v8, :cond_2

    iput v8, v11, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->n:I

    iput-boolean v5, v10, LVv0;->d:Z

    invoke-virtual {v7}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget v8, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->d:I

    iput v8, v11, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->d:I

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v9, v7, Lcom/google/android/material/badge/BadgeDrawable;->e:LCW;

    iget-object v12, v9, LCW;->d:LCW$b;

    iget-object v12, v12, LCW$b;->c:Landroid/content/res/ColorStateList;

    if-eq v12, v8, :cond_3

    invoke-virtual {v9, v8}, LCW;->m(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget v8, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->e:I

    iput v8, v11, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->e:I

    iget-object v9, v10, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v9

    if-eq v9, v8, :cond_4

    iget-object v9, v10, LVv0;->a:Landroid/text/TextPaint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    iget v8, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->x:I

    invoke-virtual {v7, v8}, Lcom/google/android/material/badge/BadgeDrawable;->f(I)V

    iget v8, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->z:I

    iput v8, v11, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->z:I

    invoke-virtual {v7}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    iget v8, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A:I

    iput v8, v11, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A:I

    invoke-virtual {v7}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    iget-boolean v6, v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->y:Z

    invoke-virtual {v7, v6, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iput-boolean v6, v11, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->y:Z

    invoke-virtual {v1, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BadgeDrawable\'s savedState cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setBadgeDrawables(Landroid/util/SparseArray;)V

    :cond_7
    return-void
.end method

.method public final k(Landroidx/appcompat/view/menu/m;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final l()Landroid/os/Parcelable;
    .locals 6

    new-instance v0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;

    invoke-direct {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    invoke-virtual {v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getSelectedItemId()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;->d:I

    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    invoke-virtual {v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getBadgeDrawables()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/internal/ParcelableSparseArray;

    invoke-direct {v2}, Lcom/google/android/material/internal/ParcelableSparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/google/android/material/badge/BadgeDrawable;->t:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "badgeDrawable cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v2, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;->e:Lcom/google/android/material/internal/ParcelableSparseArray;

    return-object v0
.end method

.method public final m(Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
