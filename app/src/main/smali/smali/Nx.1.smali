.class public final synthetic LNx;
.super Ljava/lang/Object;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final synthetic d:LQx;


# direct methods
.method public synthetic constructor <init>(LQx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNx;->d:LQx;

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 6

    const/4 v5, 0x1

    long-to-int v0, p3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x5

    iget-object v3, p0, LNx;->d:LQx;

    const/4 v5, 0x5

    cmp-long v4, p3, v1

    const/4 v5, 0x2

    if-gtz v4, :cond_0

    const/4 v5, 0x4

    iget v0, v3, LQx;->l0:I

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v5, 0x3

    long-to-int p3, p1

    const/4 v5, 0x2

    invoke-static {p3}, LPR;->e(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LPR;->e(I)Ljava/lang/String;

    move-result-object p4

    const/4 v5, 0x6

    iget-object v1, v3, LQx;->I:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    iget-object p3, v3, LQx;->P:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v0, :cond_1

    const-wide/16 p3, 0x64

    const-wide/16 p3, 0x64

    const/4 v5, 0x5

    mul-long p1, p1, p3

    int-to-long p3, v0

    const/4 v5, 0x5

    div-long/2addr p1, p3

    long-to-int p2, p1

    const/4 v5, 0x7

    iget-object p1, v3, LQx;->N:Landroid/widget/SeekBar;

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method
