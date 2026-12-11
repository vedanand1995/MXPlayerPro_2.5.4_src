.class public Lcom/google/android/material/bottomsheet/b;
.super LL5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LL5;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    instance-of v1, v0, Lcom/google/android/material/bottomsheet/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->l()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/l;->H1()V

    return-void
.end method

.method public J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    new-instance p1, Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Landroidx/fragment/app/l;->q:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f04007c

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const v1, 0x7f130340

    :cond_1
    :goto_0
    invoke-direct {p1, v0, v1}, LK5;-><init>(Landroid/content/Context;I)V

    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/a;->t:Z

    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/a;->x:Z

    new-instance v0, Lcom/google/android/material/bottomsheet/a$a;

    invoke-direct {v0, p1}, Lcom/google/android/material/bottomsheet/a$a;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    iput-object v0, p1, Lcom/google/android/material/bottomsheet/a;->z:Lcom/google/android/material/bottomsheet/a$a;

    invoke-virtual {p1}, LK5;->h()Lr5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lr5;->w(I)Z

    return-object p1
.end method
