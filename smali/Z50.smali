.class public final LZ50;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ50;->d:Lcom/google/android/material/navigation/NavigationView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, LZ50;->d:Lcom/google/android/material/navigation/NavigationView;

    const/4 v7, 0x2

    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->x:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x3

    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->x:[I

    const/4 v7, 0x6

    const/4 v2, 0x1

    aget v1, v1, v2

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x0

    iget-object v4, v0, Lcom/google/android/material/navigation/NavigationView;->r:LX50;

    const/4 v7, 0x1

    iget-boolean v5, v4, LX50;->E:Z

    const/4 v7, 0x5

    if-eq v5, v1, :cond_2

    iput-boolean v1, v4, LX50;->E:Z

    iget-object v5, v4, LX50;->e:Landroid/widget/LinearLayout;

    const/4 v7, 0x5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_1

    iget-boolean v5, v4, LX50;->E:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    const/4 v7, 0x7

    iget v5, v4, LX50;->G:I

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    move v7, v5

    :goto_1
    iget-object v4, v4, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v7, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v4, v3, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawTopInsetForeground(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    const/4 v7, 0x3

    instance-of v4, v1, Landroid/content/ContextWrapper;

    const/4 v7, 0x6

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    instance-of v4, v1, Landroid/app/Activity;

    if-eqz v4, :cond_3

    const/4 v7, 0x4

    check-cast v1, Landroid/app/Activity;

    goto :goto_3

    :cond_3
    const/4 v7, 0x7

    check-cast v1, Landroid/content/ContextWrapper;

    const/4 v7, 0x7

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    const/4 v1, 0x0

    :goto_3
    const/4 v7, 0x7

    if-eqz v1, :cond_8

    const/4 v7, 0x2

    const v4, 0x1020002

    const/4 v7, 0x6

    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v7, 0x4

    if-ne v4, v5, :cond_5

    const/4 v7, 0x4

    const/4 v4, 0x1

    const/4 v7, 0x4

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v7, 0x3

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_6

    const/4 v7, 0x5

    const/4 v1, 0x1

    const/4 v7, 0x7

    goto :goto_5

    :cond_6
    const/4 v7, 0x2

    const/4 v1, 0x0

    :goto_5
    const/4 v7, 0x4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x4

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0, v2}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawBottomInsetForeground(Z)V

    :cond_8
    return-void
.end method
