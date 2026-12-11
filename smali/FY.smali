.class public final synthetic LFY;
.super Ljava/lang/Object;

# interfaces
.implements LcL;


# instance fields
.field public final synthetic d:[LR5;

.field public final synthetic e:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>([LR5;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFY;->d:[LR5;

    iput-object p2, p0, LFY;->e:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x7

    check-cast p1, Lse0;

    const/4 v5, 0x5

    iget-object p1, p0, LFY;->d:[LR5;

    aget-object p1, p1, v1

    const/4 v5, 0x7

    invoke-static {p1}, LkC0;->a(Landroid/app/Dialog;)V

    invoke-static {}, Lmf0;->b()Z

    move-result p1

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p1, :cond_0

    const/4 v5, 0x0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const/4 v5, 0x6

    const v1, 0x7f100048

    const/4 v5, 0x4

    invoke-virtual {p1, v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x4

    const v1, 0x7f1206dd

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v5, 0x7

    aput-object v2, v3, v1

    const v1, 0x7f100049

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    iget-object v1, p0, LFY;->e:Landroidx/fragment/app/m;

    const/4 v5, 0x7

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lkr0;->a(Landroid/view/View;Ljava/lang/String;)Lkr0;

    move-result-object p1

    const/4 v5, 0x2

    sget v2, Lvs;->b:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/4 v5, 0x1

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x5

    mul-float v4, v4, v2

    float-to-int v2, v4

    const/4 v5, 0x3

    invoke-virtual {p1, v3, v3, v2}, Lkr0;->c(III)V

    const/4 v5, 0x1

    sget v2, Lvs;->b:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v3, v3, v2

    float-to-int v2, v3

    const/4 v5, 0x0

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Lkr0;->d(F)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v5, 0x6

    new-instance p1, LU2;

    const/16 v2, 0x9

    const/4 v5, 0x0

    invoke-direct {p1, v2, v1}, LU2;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    const/4 v5, 0x2

    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v5, 0x5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    :cond_2
    return-void
.end method
