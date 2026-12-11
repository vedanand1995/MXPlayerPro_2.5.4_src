.class public final LaR0;
.super LUz0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final k:LqK0;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LqK0;)V
    .locals 1

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LaR0;->e:Landroid/widget/TextView;

    iput-object p2, p0, LaR0;->k:LqK0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f120127

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, LaR0;->e()V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, LaR0;->e()V

    const/4 v0, 0x5

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v2, 0x0

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x5

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0}, LaR0;->e()V

    const/4 v2, 0x6

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LUz0;->d:Lcj0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    iput-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x2

    invoke-virtual {p0}, LaR0;->e()V

    const/4 v1, 0x6

    return-void
.end method

.method public final e()V
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v7, 0x7

    iget-object v1, p0, LaR0;->e:Landroid/widget/TextView;

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    invoke-virtual {v0}, Lcj0;->d()J

    move-result-wide v2

    sget-wide v4, Lcom/google/android/gms/cast/MediaInfo;->H:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcj0;->k()J

    move-result-wide v2

    :cond_1
    iget-object v0, p0, LaR0;->k:LqK0;

    const/4 v7, 0x3

    invoke-virtual {v0, v2, v3}, LqK0;->k(J)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    :goto_0
    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f120127

    const/4 v7, 0x0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
