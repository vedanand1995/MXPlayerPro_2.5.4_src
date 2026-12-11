.class public final LW40$c;
.super Lag0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public R:LUS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lag0;-><init>()V

    return-void
.end method


# virtual methods
.method public final T1()V
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const v2, 0x7f120235

    const/4 v7, 0x6

    invoke-virtual {p0, v2}, Lag0;->R1(I)V

    const/4 v7, 0x1

    iget-object v2, p0, LW40$c;->R:LUS;

    const/4 v7, 0x1

    iget-object v2, v2, LUS;->k:Ljava/lang/String;

    const/4 v7, 0x5

    const v3, 0x7f120231

    const/4 v7, 0x5

    invoke-virtual {p0, v3, v2}, Lag0;->S1(ILjava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x2

    new-instance v3, Ljava/io/File;

    const/4 v7, 0x1

    iget-object v4, p0, LW40$c;->R:LUS;

    iget-object v4, v4, LUS;->k:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const/16 v5, 0x15

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v5}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    const v3, 0x7f12022b

    invoke-virtual {p0, v3, v2}, Lag0;->S1(ILjava/lang/CharSequence;)V

    iget-object v2, p0, LW40$c;->R:LUS;

    const/4 v7, 0x3

    iget-object v2, v2, LUS;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x5

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    const/4 v7, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x4

    check-cast v5, LZS;

    iget-wide v5, v5, LZS;->z:J

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x5

    invoke-static {v2, v3, v4}, LH70;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    const v3, 0x7f12024b

    invoke-virtual {p0, v3, v2}, Lag0;->S1(ILjava/lang/CharSequence;)V

    iget-object v2, p0, LW40$c;->R:LUS;

    const/4 v7, 0x2

    iget-object v2, v2, LUS;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x5

    iget-object v3, p0, LW40$c;->R:LUS;

    iget-object v3, v3, LUS;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x7

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v4, v0

    const/4 v7, 0x2

    const v3, 0x7f100033

    const/4 v7, 0x0

    invoke-static {v3, v2, v4}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    const v3, 0x7f120642

    const/4 v7, 0x1

    invoke-virtual {p0, v3, v2}, Lag0;->S1(ILjava/lang/CharSequence;)V

    const/4 v7, 0x2

    iget-object v2, p0, LW40$c;->R:LUS;

    iget-object v2, v2, LUS;->e:Ljava/lang/String;

    const/4 v7, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object v2, v1, v0

    const/4 v7, 0x5

    const v0, 0x7f120245

    const/4 v7, 0x6

    invoke-static {v0, v1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {p0, v0}, Lag0;->U1(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lag0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p1, 0x3f6b851f    # 0.92f

    const p2, 0x3f2147ae    # 0.63f

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, p1, v0, p2}, LRj0;->Q1(FFFF)V

    const/4 v1, 0x5

    return-void
.end method
