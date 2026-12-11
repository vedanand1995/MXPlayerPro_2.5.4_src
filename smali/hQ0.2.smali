.class public final LhQ0;
.super LUz0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final e:Landroid/view/View;

.field public final k:LqK0;


# direct methods
.method public constructor <init>(Landroid/view/View;LqK0;)V
    .locals 0

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LhQ0;->e:Landroid/view/View;

    iput-object p2, p0, LhQ0;->k:LqK0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, LhQ0;->e()V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, LhQ0;->e()V

    const/4 v0, 0x7

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LhQ0;->e:Landroid/view/View;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v2, 0x3

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x3e8

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x5

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0}, LhQ0;->e()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    iget-object v0, p0, LhQ0;->e:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x6

    invoke-virtual {p0}, LhQ0;->e()V

    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x0

    iget-object v2, p0, LhQ0;->e:Landroid/view/View;

    const/4 v11, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcj0;->r()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v11, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v11, 0x4

    return-void

    :cond_1
    const/4 v11, 0x0

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LhQ0;->k:LqK0;

    const/4 v11, 0x1

    invoke-virtual {v0}, LqK0;->a()I

    move-result v3

    const/4 v11, 0x2

    int-to-long v5, v3

    const/4 v11, 0x3

    invoke-virtual {v0}, LqK0;->e()J

    move-result-wide v7

    const/4 v11, 0x7

    add-long/2addr v7, v5

    invoke-virtual {v0}, LqK0;->d()I

    move-result v3

    const/4 v11, 0x2

    int-to-long v5, v3

    invoke-virtual {v0}, LqK0;->e()J

    move-result-wide v9

    const/4 v11, 0x2

    add-long/2addr v9, v5

    const/4 v11, 0x6

    sub-long/2addr v7, v9

    const-wide/16 v5, 0x2710

    cmp-long v0, v7, v5

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v11, 0x6

    const/4 v1, 0x1

    :cond_3
    :goto_0
    const/4 v11, 0x5

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_4
    :goto_1
    const/4 v11, 0x7

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v11, 0x1

    return-void
.end method
