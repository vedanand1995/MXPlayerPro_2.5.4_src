.class public final LFQ0;
.super LUz0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LFQ0;->e:Landroid/widget/TextView;

    iput-object p2, p0, LFQ0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3, p4}, LFQ0;->e(ZJ)V

    const/4 v0, 0x2

    return-void
.end method

.method public final a()V
    .locals 4

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v0, v1}, LFQ0;->e(ZJ)V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    :cond_0
    const/4 v2, 0x1

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    const/4 v2, 0x7

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LFQ0;->e(ZJ)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LFQ0;->e:Landroid/widget/TextView;

    const/4 v2, 0x7

    iget-object v1, p0, LFQ0;->k:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LUz0;->d:Lcj0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x6

    return-void
.end method

.method public final e(ZJ)V
    .locals 6

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v5, 0x6

    iget-object v1, p0, LFQ0;->k:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, LFQ0;->e:Landroid/widget/TextView;

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcj0;->k()J

    move-result-wide p2

    :cond_0
    const/4 v5, 0x7

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    const/4 v5, 0x1

    invoke-static {p2, p3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
