.class public final LW40$e;
.super Lag0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public R:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lag0;-><init>()V

    return-void
.end method


# virtual methods
.method public final T1()V
    .locals 9

    iget-object v0, p0, LW40$e;->R:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x4

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    :cond_0
    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x5

    check-cast v5, LUS;

    const/4 v8, 0x3

    iget-object v6, v5, LUS;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    add-int/2addr v4, v6

    const/4 v8, 0x6

    iget-object v5, v5, LUS;->d:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    const/4 v8, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v8, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x2

    check-cast v6, LZS;

    const/4 v8, 0x3

    iget-wide v6, v6, LZS;->z:J

    add-long/2addr v2, v6

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x3

    const/4 v5, 0x1

    const/4 v8, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x6

    aput-object v0, v5, v1

    const v0, 0x7f100033

    invoke-static {v0, v4, v5}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    const v1, 0x7f120642

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v2, v3}, LH70;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const v1, 0x7f12024b

    const/4 v8, 0x5

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    sget-object v0, LlV;->y:LlV;

    const/4 v8, 0x3

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v8, 0x4

    const v1, 0x7f12047a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {p0, v0}, Lag0;->U1(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0, p1, p2}, Lag0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x3

    const p1, 0x3f6b851f    # 0.92f

    const p2, 0x3f2147ae    # 0.63f

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, p2}, LRj0;->Q1(FFFF)V

    const/4 v1, 0x2

    return-void
.end method
