.class public LLw$a;
.super Lag0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public R:LLw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lag0;-><init>()V

    return-void
.end method


# virtual methods
.method public final T1()V
    .locals 6

    iget-object v0, p0, LLw$a;->R:LLw;

    const/4 v5, 0x2

    invoke-virtual {v0}, LLw;->F()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v5, 0x1

    aput-object v0, v2, v3

    const/4 v5, 0x2

    const v0, 0x7f120245

    const/4 v5, 0x4

    invoke-static {v0, v2}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Lag0;->U1(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    iget-object v0, p0, LLw$a;->R:LLw;

    invoke-virtual {v0}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v0

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    iget-object v2, p0, LLw$a;->R:LLw;

    const/4 v5, 0x5

    instance-of v2, v2, LAt;

    const/4 v5, 0x0

    iget-object v3, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v5, 0x4

    const v2, 0x7f120235

    const/4 v5, 0x3

    invoke-virtual {p0, v2}, Lag0;->R1(I)V

    const/4 v5, 0x4

    const v2, 0x7f120231

    invoke-virtual {p0, v2, v3}, Lag0;->S1(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v2, 0x7f120234

    invoke-virtual {p0, v2}, Lag0;->R1(I)V

    const/4 v5, 0x7

    const v2, 0x7f12022f

    invoke-virtual {p0, v2, v3}, Lag0;->S1(ILjava/lang/CharSequence;)V

    :goto_0
    const/4 v5, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v3

    const/4 v5, 0x5

    const/16 v0, 0x15

    const/4 v5, 0x4

    invoke-static {v2, v3, v4, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const v2, 0x7f12022b

    invoke-virtual {p0, v2, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LLw$a;->R:LLw;

    iget-object v0, v0, LLw;->k:Landroid/net/Uri;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const v2, 0x7f120246

    const/4 v5, 0x7

    invoke-virtual {p0, v2, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, LLw$a;->R:LLw;

    instance-of v2, v0, LXR;

    if-eqz v2, :cond_2

    const/4 v5, 0x7

    check-cast v0, LXR;

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x7

    iget-object v3, p0, LLw$a;->R:LLw;

    const/4 v5, 0x2

    invoke-virtual {v3}, LLw;->D()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-static {v2, v3, v4}, LH70;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const v3, 0x7f12024b

    invoke-virtual {p0, v3, v2}, Lag0;->S1(ILjava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, LXR;->H(Z)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x6

    const v1, 0x7f120642

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    :cond_2
    const/4 v5, 0x3

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1, p2}, Lag0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p1, 0x3f6b851f    # 0.92f

    const p2, 0x3f2147ae    # 0.63f

    const/4 v0, 0x0

    shr-int/2addr v1, v0

    invoke-virtual {p0, v0, p1, v0, p2}, LRj0;->Q1(FFFF)V

    const/4 v1, 0x1

    return-void
.end method
