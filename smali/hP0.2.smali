.class public final LhP0;
.super LUz0;


# instance fields
.field public final e:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LhP0;->e:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v3, 0x5

    iget-object v1, p0, LhP0;->e:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcj0;->m()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/16 v0, 0x8

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v3, 0x2

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LhP0;->e:Landroid/widget/ProgressBar;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v2, 0x7

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x2

    iget-object v0, p0, LhP0;->e:Landroid/widget/ProgressBar;

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcj0;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcj0;->m()Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x7

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LhP0;->e:Landroid/widget/ProgressBar;

    const/4 v2, 0x6

    const/16 v1, 0x8

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    return-void
.end method
