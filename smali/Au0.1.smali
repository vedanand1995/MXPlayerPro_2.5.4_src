.class public final LAu0;
.super Ljava/lang/Object;

# interfaces
.implements Ld1;


# instance fields
.field public final synthetic a:Lcom/google/android/material/behavior/SwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAu0;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LAu0;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v4, 0x6

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v4, 0x6

    const/4 v2, 0x1

    :cond_0
    const/4 v4, 0x5

    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    if-nez v1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-ne v1, v3, :cond_3

    const/4 v4, 0x4

    if-nez v2, :cond_3

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const/4 v4, 0x1

    invoke-static {p1, v1}, LcE0;->i(Landroid/view/View;I)V

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x4

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lcom/google/android/material/snackbar/i;

    const/4 v4, 0x7

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/i;->a(Landroid/view/View;)V

    :cond_4
    return v3

    :cond_5
    return v2
.end method
