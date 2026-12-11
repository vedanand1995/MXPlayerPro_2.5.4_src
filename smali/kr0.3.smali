.class public final Lkr0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/snackbar/Snackbar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/snackbar/Snackbar;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lkr0;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;)Lkr0;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Lkr0;

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, -0x4

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {p0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lkr0;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v3, 0x1

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    const/4 v3, 0x5

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/4 v3, 0x1

    const p1, -0xcdcdce

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/4 v3, 0x0

    return-object v0
.end method

.method public static b()Lcom/google/android/material/snackbar/Snackbar;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lkr0;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, Lkr0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x6

    return-object v0
.end method


# virtual methods
.method public final c(III)V
    .locals 5

    const/4 v4, 0x7

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v2, v1

    const/4 v4, 0x7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v4, 0x6

    return-void
.end method

.method public final d(F)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x3

    iget-object v0, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    const/4 v3, 0x5

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object v1, v2

    move-object v1, v2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_3

    const/4 v3, 0x4

    const/high16 p1, 0x41400000    # 12.0f

    :cond_3
    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method
