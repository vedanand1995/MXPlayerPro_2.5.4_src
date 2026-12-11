.class public final LGQ0;
.super LKQ0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final k:Landroid/widget/TextView;

.field public final n:J

.field public final p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LKQ0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LGQ0;->q:Z

    iput-object p1, p0, LGQ0;->k:Landroid/widget/TextView;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LGQ0;->n:J

    iput-object p2, p0, LGQ0;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 4

    iget-boolean v0, p0, LGQ0;->q:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-wide/16 v0, -0x3e8

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move-wide p1, p3

    :cond_0
    const/4 v3, 0x3

    const-wide/16 p3, 0x3e8

    div-long/2addr p1, p3

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    iget-object p2, p0, LGQ0;->k:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v3, 0x1

    return-void
.end method

.method public final c(Lqg;)V
    .locals 7

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v6, 0x3

    if-eqz p1, :cond_1

    iget-wide v0, p0, LGQ0;->n:J

    const/4 v6, 0x7

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    invoke-virtual {p1}, Lcj0;->l()Z

    move-result v0

    iget-object v1, p0, LGQ0;->k:Landroid/widget/TextView;

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcj0;->d()J

    move-result-wide v2

    const/4 v6, 0x2

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x3

    div-long/2addr v2, v4

    const/4 v6, 0x6

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, LGQ0;->p:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v6, 0x2

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LGQ0;->k:Landroid/widget/TextView;

    iget-object v1, p0, LGQ0;->p:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object v0, p0, LUz0;->d:Lcj0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    iput-object v0, p0, LUz0;->d:Lcj0;

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, LGQ0;->q:Z

    const/4 v0, 0x3

    return-void
.end method

.method public final f(J)V
    .locals 3

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    iget-object p2, p0, LGQ0;->k:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    return-void
.end method
