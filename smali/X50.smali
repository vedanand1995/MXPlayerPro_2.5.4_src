.class public final LX50;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX50$h;,
        LX50$d;,
        LX50$f;,
        LX50$g;,
        LX50$e;,
        LX50$c;,
        LX50$b;,
        LX50$j;,
        LX50$k;,
        LX50$i;,
        LX50$l;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public final J:LX50$a;

.field public d:Lcom/google/android/material/internal/NavigationMenuView;

.field public e:Landroid/widget/LinearLayout;

.field public k:Landroidx/appcompat/view/menu/f;

.field public n:I

.field public p:LX50$c;

.field public q:Landroid/view/LayoutInflater;

.field public r:I

.field public t:Z

.field public x:Landroid/content/res/ColorStateList;

.field public y:Landroid/content/res/ColorStateList;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX50;->E:Z

    const/4 v0, -0x1

    iput v0, p0, LX50;->I:I

    new-instance v0, LX50$a;

    invoke-direct {v0, p0}, LX50$a;-><init>(LX50;)V

    iput-object v0, p0, LX50;->J:LX50$a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/view/menu/f;Z)V
    .locals 1

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object p1, p0, LX50;->p:LX50$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX50$c;->r()V

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroidx/appcompat/view/menu/h;)Z
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x6

    return p1
.end method

.method public final getId()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LX50;->n:I

    return v0
.end method

.method public final h(Landroid/content/Context;Landroidx/appcompat/view/menu/f;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX50;->q:Landroid/view/LayoutInflater;

    const/4 v1, 0x3

    iput-object p2, p0, LX50;->k:Landroidx/appcompat/view/menu/f;

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x7

    const p2, 0x7f0700c0

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    const/4 v1, 0x2

    iput p1, p0, LX50;->H:I

    return-void
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 10

    instance-of v0, p1, Landroid/os/Bundle;

    const/4 v9, 0x2

    if-eqz v0, :cond_8

    const/4 v9, 0x3

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v9, 0x7

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    const-string v0, "mnsn:orurddaeetipa:d"

    const-string v0, "android:menu:adapter"

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v9, 0x2

    if-eqz v0, :cond_7

    const/4 v9, 0x7

    iget-object v1, p0, LX50;->p:LX50$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ek:mieacrnddh:dmeuno"

    const-string v2, "android:menu:checked"

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v9, 0x0

    iget-object v4, v1, LX50$c;->c:Ljava/util/ArrayList;

    const/4 v9, 0x3

    if-eqz v2, :cond_3

    const/4 v9, 0x5

    const/4 v5, 0x1

    const/4 v9, 0x3

    iput-boolean v5, v1, LX50$c;->e:Z

    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX50$e;

    instance-of v8, v7, LX50$g;

    const/4 v9, 0x4

    if-eqz v8, :cond_1

    check-cast v7, LX50$g;

    const/4 v9, 0x2

    iget-object v7, v7, LX50$g;->a:Landroidx/appcompat/view/menu/h;

    const/4 v9, 0x2

    iget v8, v7, Landroidx/appcompat/view/menu/h;->a:I

    const/4 v9, 0x0

    if-ne v8, v2, :cond_1

    invoke-virtual {v1, v7}, LX50$c;->s(Landroidx/appcompat/view/menu/h;)V

    const/4 v9, 0x5

    goto :goto_1

    :cond_1
    const/4 v9, 0x4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v3, v1, LX50$c;->e:Z

    const/4 v9, 0x2

    invoke-virtual {v1}, LX50$c;->r()V

    :cond_3
    const/4 v9, 0x6

    const-string v1, "android:menu:action_views"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    const/4 v9, 0x7

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    const/4 v9, 0x7

    if-ge v3, v1, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x3

    check-cast v2, LX50$e;

    const/4 v9, 0x0

    instance-of v5, v2, LX50$g;

    const/4 v9, 0x4

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v9, 0x5

    check-cast v2, LX50$g;

    const/4 v9, 0x5

    iget-object v2, v2, LX50$g;->a:Landroidx/appcompat/view/menu/h;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    move-result-object v5

    const/4 v9, 0x2

    if-nez v5, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x6

    iget v2, v2, Landroidx/appcompat/view/menu/h;->a:I

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    check-cast v2, Lcom/google/android/material/internal/ParcelableSparseArray;

    const/4 v9, 0x5

    if-nez v2, :cond_6

    const/4 v9, 0x2

    goto :goto_3

    :cond_6
    const/4 v9, 0x6

    invoke-virtual {v5, v2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :goto_3
    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x6

    const-string v0, ":ddroee:ramnuiondeh"

    const-string v0, "android:menu:header"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    const/4 v9, 0x3

    if-eqz p1, :cond_8

    const/4 v9, 0x4

    iget-object v0, p0, LX50;->e:Landroid/widget/LinearLayout;

    const/4 v9, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_8
    const/4 v9, 0x1

    return-void
.end method

.method public final k(Landroidx/appcompat/view/menu/m;)Z
    .locals 1

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method

.method public final l()Landroid/os/Parcelable;
    .locals 10

    const/4 v9, 0x1

    new-instance v0, Landroid/os/Bundle;

    const/4 v9, 0x7

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x5

    iget-object v1, p0, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v9, 0x6

    if-eqz v1, :cond_0

    const/4 v9, 0x5

    new-instance v1, Landroid/util/SparseArray;

    const/4 v9, 0x4

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, LX50;->d:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v9, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const/4 v9, 0x6

    const-string v2, "android:menu:list"

    const/4 v9, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_0
    iget-object v1, p0, LX50;->p:LX50$c;

    if-eqz v1, :cond_5

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, LX50$c;->d:Landroidx/appcompat/view/menu/h;

    if-eqz v3, :cond_1

    const/4 v9, 0x5

    const-string v4, ":achebodndricmekud:n"

    const-string v4, "android:menu:checked"

    const/4 v9, 0x7

    iget v3, v3, Landroidx/appcompat/view/menu/h;->a:I

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, LX50$c;->c:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x4

    const/4 v5, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v5, v4, :cond_4

    const/4 v9, 0x7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x3

    check-cast v6, LX50$e;

    const/4 v9, 0x3

    instance-of v7, v6, LX50$g;

    if-eqz v7, :cond_3

    const/4 v9, 0x1

    check-cast v6, LX50$g;

    iget-object v6, v6, LX50$g;->a:Landroidx/appcompat/view/menu/h;

    if-eqz v6, :cond_2

    const/4 v9, 0x3

    invoke-virtual {v6}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v9, 0x3

    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_3

    const/4 v9, 0x6

    new-instance v8, Lcom/google/android/material/internal/ParcelableSparseArray;

    invoke-direct {v8}, Lcom/google/android/material/internal/ParcelableSparseArray;-><init>()V

    invoke-virtual {v7, v8}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    iget v6, v6, Landroidx/appcompat/view/menu/h;->a:I

    const/4 v9, 0x4

    invoke-virtual {v3, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    const/4 v9, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x4

    goto :goto_0

    :cond_4
    const-string v1, "android:menu:action_views"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    const/4 v9, 0x2

    const-string v1, "android:menu:adapter"

    const/4 v9, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v1, p0, LX50;->e:Landroid/widget/LinearLayout;

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    new-instance v1, Landroid/util/SparseArray;

    const/4 v9, 0x6

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v9, 0x0

    iget-object v2, p0, LX50;->e:Landroid/widget/LinearLayout;

    const/4 v9, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const/4 v9, 0x0

    const-string v2, "::aiddbdmeehennurra"

    const-string v2, "android:menu:header"

    const/4 v9, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_6
    return-object v0
.end method

.method public final m(Landroidx/appcompat/view/menu/h;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    return p1
.end method
