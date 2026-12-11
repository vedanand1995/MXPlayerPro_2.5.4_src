.class public final LdQ0;
.super LUz0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final e:Landroid/widget/ProgressBar;

.field public final k:J


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;)V
    .locals 2

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LdQ0;->e:Landroid/widget/ProgressBar;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LdQ0;->k:J

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LdQ0;->e()V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, LdQ0;->e()V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    iget-wide v0, p0, LdQ0;->k:J

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    :cond_0
    invoke-virtual {p0}, LdQ0;->e()V

    const/4 v2, 0x5

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-object v0, p0, LUz0;->d:Lcj0;

    invoke-virtual {p0}, LdQ0;->e()V

    const/4 v1, 0x7

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LUz0;->d:Lcj0;

    iget-object v1, p0, LdQ0;->e:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {v0}, Lcj0;->k()J

    move-result-wide v2

    const/4 v4, 0x4

    long-to-int v3, v2

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Lcj0;->d()J

    move-result-wide v2

    const/4 v4, 0x4

    long-to-int v0, v2

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
