.class public final LtQ0;
.super LUz0;


# instance fields
.field public final e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LtQ0;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, LtQ0;->e()V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LtQ0;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, LtQ0;->e()V

    const/4 v0, 0x1

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LtQ0;->e:Landroid/widget/ImageView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x5

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x0

    iget-object v2, p0, LtQ0;->e:Landroid/widget/ImageView;

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcj0;->E()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcj0;->r()Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    and-int/2addr v4, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x7

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
