.class public final LX50$c;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LX50$l;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX50$e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/appcompat/view/menu/h;

.field public e:Z

.field public final synthetic f:LX50;


# direct methods
.method public constructor <init>(LX50;)V
    .locals 0

    iput-object p1, p0, LX50$c;->f:LX50;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LX50$c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX50$c;->r()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LX50$c;->c:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final c(I)J
    .locals 3

    int-to-long v0, p1

    const/4 v2, 0x7

    return-wide v0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, LX50$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, LX50$e;

    instance-of v0, p1, LX50$f;

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    const/4 v1, 0x5

    return p1

    :cond_0
    instance-of v0, p1, LX50$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    const/4 p1, 0x3

    return p1

    :cond_1
    instance-of v0, p1, LX50$g;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    check-cast p1, LX50$g;

    const/4 v1, 0x7

    iget-object p1, p1, LX50$g;->a:Landroidx/appcompat/view/menu/h;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_2

    const/4 v1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    const/4 v1, 0x6

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown item type."

    const/4 v1, 0x6

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    throw p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    check-cast p1, LX50$l;

    const/4 v4, 0x7

    invoke-virtual {p0, p2}, LX50$c;->d(I)I

    move-result v0

    const/4 v4, 0x2

    iget-object v1, p0, LX50$c;->c:Ljava/util/ArrayList;

    const/4 v4, 0x4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x3

    check-cast p2, LX50$f;

    iget v0, p2, LX50$f;->a:I

    iget p2, p2, LX50$f;->b:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-virtual {p1, v1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x1

    check-cast p2, LX50$g;

    const/4 v4, 0x7

    iget-object p2, p2, LX50$g;->a:Landroidx/appcompat/view/menu/h;

    iget-object p2, p2, Landroidx/appcompat/view/menu/h;->e:Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-object v0, p0, LX50$c;->f:LX50;

    iget-object v2, v0, LX50;->y:Landroid/content/res/ColorStateList;

    const/4 v4, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x5

    iget-boolean v2, v0, LX50;->t:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LX50;->r:I

    const/4 v4, 0x2

    invoke-virtual {p1, v2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTextAppearance(I)V

    :cond_3
    const/4 v4, 0x0

    iget-object v2, v0, LX50;->x:Landroid/content/res/ColorStateList;

    const/4 v4, 0x4

    if-eqz v2, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    const/4 v4, 0x2

    iget-object v2, v0, LX50;->z:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    move v4, v2

    :goto_0
    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x5

    check-cast p2, LX50$g;

    iget-boolean v1, p2, LX50$g;->b:Z

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setNeedsEmptyIcon(Z)V

    iget v1, v0, LX50;->A:I

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setHorizontalPadding(I)V

    const/4 v4, 0x3

    iget v1, v0, LX50;->B:I

    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconPadding(I)V

    const/4 v4, 0x6

    iget-boolean v1, v0, LX50;->D:Z

    if-eqz v1, :cond_6

    iget v1, v0, LX50;->C:I

    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconSize(I)V

    :cond_6
    iget v0, v0, LX50;->F:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setMaxLines(I)V

    const/4 v4, 0x5

    iget-object p2, p2, LX50$g;->a:Landroidx/appcompat/view/menu/h;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->d(Landroidx/appcompat/view/menu/h;)V

    :goto_1
    const/4 v4, 0x3

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 5

    iget-object v0, p0, LX50$c;->f:LX50;

    const/4 v4, 0x7

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    move v4, v2

    if-eq p1, v2, :cond_1

    const/4 v4, 0x4

    const/4 p2, 0x3

    const/4 v4, 0x4

    if-eq p1, p2, :cond_0

    const/4 v4, 0x2

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, LX50$b;

    iget-object p2, v0, LX50;->e:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p1, LX50$j;

    const/4 v4, 0x5

    iget-object v0, v0, LX50;->q:Landroid/view/LayoutInflater;

    const v2, 0x7f0d007e

    const/4 v4, 0x1

    invoke-virtual {v0, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x6

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p1, LX50$k;

    const/4 v4, 0x5

    iget-object v0, v0, LX50;->q:Landroid/view/LayoutInflater;

    const/4 v4, 0x2

    const v2, 0x7f0d007f

    const/4 v4, 0x3

    invoke-virtual {v0, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x0

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance p1, LX50$i;

    iget-object v2, v0, LX50;->q:Landroid/view/LayoutInflater;

    const/4 v4, 0x3

    iget-object v0, v0, LX50;->J:LX50$a;

    const/4 v4, 0x5

    const v3, 0x7f0d007c

    const/4 v4, 0x5

    invoke-virtual {v2, v3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    check-cast p1, LX50$l;

    const/4 v1, 0x4

    instance-of v0, p1, LX50$i;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    const/4 v1, 0x5

    iget-object v0, p1, Lcom/google/android/material/internal/NavigationMenuItemView;->O:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/material/internal/NavigationMenuItemView;->N:Landroid/widget/CheckedTextView;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v1, 0x7

    return-void
.end method

.method public final r()V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX50$c;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LX50$c;->e:Z

    iget-object v2, v0, LX50$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v3, LX50$d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX50$c;->f:LX50;

    iget-object v4, v3, LX50;->k:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/f;->l()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v4, :cond_f

    iget-object v10, v3, LX50;->k:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v10}, Landroidx/appcompat/view/menu/f;->l()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/view/menu/h;

    invoke-virtual {v10}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v0, v10}, LX50$c;->s(Landroidx/appcompat/view/menu/h;)V

    :cond_1
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v5}, Landroidx/appcompat/view/menu/h;->g(Z)V

    :cond_2
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v10, Landroidx/appcompat/view/menu/h;->o:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v11}, Landroidx/appcompat/view/menu/f;->hasVisibleItems()Z

    move-result v12

    if-eqz v12, :cond_9

    if-eqz v7, :cond_3

    new-instance v12, LX50$f;

    iget v13, v3, LX50;->H:I

    invoke-direct {v12, v13, v5}, LX50$f;-><init>(II)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v12, LX50$g;

    invoke-direct {v12, v10}, LX50$g;-><init>(Landroidx/appcompat/view/menu/h;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v11, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v14, v13, :cond_8

    invoke-virtual {v11, v14}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    move-result-object v16

    move-object/from16 v1, v16

    move-object/from16 v1, v16

    check-cast v1, Landroidx/appcompat/view/menu/h;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    move-result v16

    if-eqz v16, :cond_7

    if-nez v15, :cond_4

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-eqz v16, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v1, v5}, Landroidx/appcompat/view/menu/h;->g(Z)V

    :cond_5
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v0, v10}, LX50$c;->s(Landroidx/appcompat/view/menu/h;)V

    :cond_6
    new-instance v5, LX50$g;

    invoke-direct {v5, v1}, LX50$g;-><init>(Landroidx/appcompat/view/menu/h;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v12, v1, :cond_9

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX50$g;

    const/4 v10, 0x1

    iput-boolean v10, v5, LX50$g;->b:Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_9
    const/4 v11, 0x1

    goto :goto_6

    :cond_a
    iget v1, v10, Landroidx/appcompat/view/menu/h;->b:I

    if-eq v1, v6, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v10}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v8, 0x1

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_c

    add-int/lit8 v9, v9, 0x1

    new-instance v5, LX50$f;

    iget v6, v3, LX50;->H:I

    invoke-direct {v5, v6, v6}, LX50$f;-><init>(II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v11, 0x1

    goto :goto_5

    :cond_d
    if-nez v8, :cond_c

    invoke-virtual {v10}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v9

    move v6, v9

    :goto_4
    if-ge v6, v5, :cond_e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX50$g;

    const/4 v11, 0x1

    iput-boolean v11, v8, LX50$g;->b:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    const/4 v11, 0x1

    const/4 v8, 0x1

    :goto_5
    new-instance v5, LX50$g;

    invoke-direct {v5, v10}, LX50$g;-><init>(Landroidx/appcompat/view/menu/h;)V

    iput-boolean v8, v5, LX50$g;->b:Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    move v6, v1

    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    iput-boolean v1, v0, LX50$c;->e:Z

    return-void
.end method

.method public final s(Landroidx/appcompat/view/menu/h;)V
    .locals 3

    iget-object v0, p0, LX50$c;->d:Landroidx/appcompat/view/menu/h;

    const/4 v2, 0x5

    if-eq v0, p1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, LX50$c;->d:Landroidx/appcompat/view/menu/h;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    :cond_1
    iput-object p1, p0, LX50$c;->d:Landroidx/appcompat/view/menu/h;

    const/4 v2, 0x5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    return-void
.end method
