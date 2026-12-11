.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/ScrimInsetsFrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;,
        Lcom/google/android/material/navigation/NavigationView$b;
    }
.end annotation


# static fields
.field public static final A:[I

.field public static final B:[I


# instance fields
.field public final q:LW50;

.field public final r:LX50;

.field public final t:I

.field public final x:[I

.field public y:Lvu0;

.field public final z:LZ50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->A:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->B:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040408

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v9, 0x7f130424

    move-object/from16 v1, p1

    invoke-static {v1, v7, v8, v9}, LEW;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, LX50;

    invoke-direct {v10}, LX50;-><init>()V

    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    const/4 v11, 0x2

    new-array v1, v11, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->x:[I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, LW50;

    invoke-direct {v13, v12}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lcom/google/android/material/navigation/NavigationView;->q:LW50;

    sget-object v14, LRg0;->J:[I

    const/4 v15, 0x0

    new-array v6, v15, [I

    const v5, 0x7f130424

    invoke-static {v12, v7, v8, v5}, Lgw0;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, v12

    move-object/from16 v2, p2

    move-object v3, v14

    move/from16 v4, p3

    const p1, 0x7f130424

    move/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lgw0;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    new-instance v1, LZw0;

    const v2, 0x7f130424

    invoke-virtual {v12, v7, v14, v8, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v1, v12, v2}, LZw0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v15}, LZw0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_3

    :cond_1
    invoke-static {v12, v7, v8, v9}, LSo0;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)LSo0$a;

    move-result-object v3

    invoke-virtual {v3}, LSo0$a;->a()LSo0;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v5, LCW;

    invoke-direct {v5, v3}, LCW;-><init>(LSo0;)V

    instance-of v3, v4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_2

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v5, v3}, LCW;->m(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {v5, v12}, LCW;->j(Landroid/content/Context;)V

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v2, v11, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/navigation/NavigationView;->t:I

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v4}, LZw0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_0

    :cond_5
    const v4, 0x1010038

    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_0
    const/16 v5, 0x12

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v5, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2, v7, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    :cond_7
    const/16 v7, 0x13

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v1, v7}, LZw0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    if-nez v6, :cond_9

    if-nez v7, :cond_9

    const v7, 0x1010036

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    :cond_9
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, LZw0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_a

    const/16 v9, 0xb

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    const/16 v14, 0xc

    if-nez v11, :cond_b

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 p2, v7

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {v2, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    new-instance v11, LCW;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v3, Lp;

    move-object/from16 p2, v7

    int-to-float v7, v15

    invoke-direct {v3, v7}, Lp;-><init>(F)V

    invoke-static {v14, v8, v9, v3}, LSo0;->a(Landroid/content/Context;IILXm;)LSo0$a;

    move-result-object v3

    invoke-virtual {v3}, LSo0$a;->a()LSo0;

    move-result-object v3

    invoke-direct {v11, v3}, LCW;-><init>(LSo0;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v7, 0xd

    invoke-static {v3, v1, v7}, LBW;->a(Landroid/content/Context;LZw0;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v11, v3}, LCW;->m(Landroid/content/res/ColorStateList;)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v18

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v19

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v20

    const/16 v3, 0xe

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v21

    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :goto_4
    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v10, LX50;->A:I

    invoke-virtual {v10, v15}, LX50;->d(Z)V

    :cond_c
    const/4 v3, 0x7

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v7, 0xa

    const/4 v9, 0x1

    invoke-virtual {v2, v7, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    new-instance v7, Lcom/google/android/material/navigation/NavigationView$a;

    invoke-direct {v7, v0}, Lcom/google/android/material/navigation/NavigationView$a;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v7, v13, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/f$a;

    iput v9, v10, LX50;->n:I

    invoke-virtual {v10, v12, v13}, LX50;->h(Landroid/content/Context;Landroidx/appcompat/view/menu/f;)V

    iput-object v4, v10, LX50;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v10, v15}, LX50;->d(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v4

    iput v4, v10, LX50;->I:I

    iget-object v7, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v4}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_d
    if-eqz v6, :cond_e

    iput v5, v10, LX50;->r:I

    const/4 v4, 0x1

    iput-boolean v4, v10, LX50;->t:Z

    invoke-virtual {v10, v15}, LX50;->d(Z)V

    :cond_e
    move-object/from16 v7, p2

    iput-object v7, v10, LX50;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v10, v15}, LX50;->d(Z)V

    iput-object v8, v10, LX50;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v15}, LX50;->d(Z)V

    iput v3, v10, LX50;->B:I

    invoke-virtual {v10, v15}, LX50;->d(Z)V

    iget-object v3, v13, Landroidx/appcompat/view/menu/f;->a:Landroid/content/Context;

    invoke-virtual {v13, v10, v3}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    iget-object v3, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v3, :cond_11

    iget-object v3, v10, LX50;->q:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0080

    invoke-virtual {v3, v4, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object v3, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    new-instance v4, LX50$h;

    iget-object v5, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v4, v10, v5}, LX50$h;-><init>(LX50;Lcom/google/android/material/internal/NavigationMenuView;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/z;)V

    iget-object v3, v10, LX50;->p:LX50$c;

    if-nez v3, :cond_f

    new-instance v3, LX50$c;

    invoke-direct {v3, v10}, LX50$c;-><init>(LX50;)V

    iput-object v3, v10, LX50;->p:LX50$c;

    :cond_f
    iget v3, v10, LX50;->I:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_10

    iget-object v4, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_10
    iget-object v3, v10, LX50;->q:Landroid/view/LayoutInflater;

    const v4, 0x7f0d007d

    iget-object v5, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v3, v4, v5, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v10, LX50;->e:Landroid/widget/LinearLayout;

    iget-object v3, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v4, v10, LX50;->p:LX50$c;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_11
    iget-object v3, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iget-object v4, v10, LX50;->p:LX50$c;

    if-eqz v4, :cond_12

    const/4 v5, 0x1

    iput-boolean v5, v4, LX50$c;->e:Z

    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v4

    invoke-virtual {v4, v3, v13}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v3, v10, LX50;->p:LX50$c;

    if-eqz v3, :cond_13

    iput-boolean v15, v3, LX50$c;->e:Z

    :cond_13
    invoke-virtual {v10, v15}, LX50;->d(Z)V

    :cond_14
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget-object v3, v10, LX50;->q:Landroid/view/LayoutInflater;

    iget-object v4, v10, LX50;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, v10, LX50;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v10, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v15, v15, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_15
    invoke-virtual {v1}, LZw0;->g()V

    new-instance v1, LZ50;

    invoke-direct {v1, v0}, LZ50;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->z:LZ50;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->z:LZ50;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->y:Lvu0;

    if-nez v0, :cond_0

    new-instance v0, Lvu0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lvu0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->y:Lvu0;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->y:Lvu0;

    return-object v0
.end method


# virtual methods
.method public final a(LGG0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LGG0;->d()I

    move-result v1

    iget v2, v0, LX50;->G:I

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    iput v1, v0, LX50;->G:I

    iget-object v1, v0, LX50;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX50;->E:Z

    if-eqz v1, :cond_0

    iget v1, v0, LX50;->G:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, v0, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, LGG0;->a()I

    move-result v4

    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v0, LX50;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, LcE0;->b(Landroid/view/View;LGG0;)LGG0;

    return-void
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f04013d

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v3, Landroid/content/res/ColorStateList;

    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->B:[I

    const/4 v5, 0x3

    new-array v5, v5, [[I

    const/4 v6, 0x0

    aput-object v4, v5, v6

    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->A:[I

    aput-object v6, v5, v2

    sget-object v2, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    const/4 v6, 0x2

    aput-object v2, v5, v6

    invoke-virtual {p1, v4, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-direct {v3, v5, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v3
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget-object v0, v0, LX50;->p:LX50$c;

    iget-object v0, v0, LX50$c;->d:Landroidx/appcompat/view/menu/h;

    return-object v0
.end method

.method public getHeaderCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget-object v0, v0, LX50;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget-object v0, v0, LX50;->z:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget v0, v0, LX50;->A:I

    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget v0, v0, LX50;->B:I

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget-object v0, v0, LX50;->y:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget v0, v0, LX50;->F:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget-object v0, v0, LX50;->x:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:LW50;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LSF0;->s(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->z:LZ50;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->t:I

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->d:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:LW50;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->k:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/f;->t(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->k:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->q:LW50;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/f;->v(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setCheckedItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:LW50;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/appcompat/view/menu/h;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget-object v0, v0, LX50;->p:LX50$c;

    invoke-virtual {v0, p1}, LX50$c;->s(Landroidx/appcompat/view/menu/h;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:LW50;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/appcompat/view/menu/h;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget-object v0, v0, LX50;->p:LX50$c;

    invoke-virtual {v0, p1}, LX50$c;->s(Landroidx/appcompat/view/menu/h;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    invoke-static {p0, p1}, LSF0;->q(Landroid/view/ViewGroup;F)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput-object p1, v0, LX50;->z:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput p1, v0, LX50;->A:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput p1, v0, LX50;->A:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput p1, v0, LX50;->B:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput p1, v0, LX50;->B:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iget v1, v0, LX50;->C:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LX50;->C:I

    const/4 p1, 0x1

    iput-boolean p1, v0, LX50;->D:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput-object p1, v0, LX50;->y:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput p1, v0, LX50;->F:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput p1, v0, LX50;->r:I

    const/4 p1, 0x1

    iput-boolean p1, v0, LX50;->t:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    iput-object p1, v0, LX50;->x:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX50;->d(Z)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$b;)V
    .locals 0

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    if-eqz v0, :cond_0

    iput p1, v0, LX50;->I:I

    iget-object v0, v0, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method
