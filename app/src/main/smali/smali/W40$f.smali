.class public final LW40$f;
.super Lag0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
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
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, LW40$f;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x7

    iget-object v1, p0, LW40$f;->R:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZS;

    iget-wide v4, v4, LZS;->z:J

    add-long/2addr v2, v4

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const v1, 0x7f100033

    const/4 v6, 0x0

    invoke-static {v1, v0, v4}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    const v1, 0x7f120642

    const/4 v6, 0x6

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v0, v2, v3}, LH70;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    const v1, 0x7f12024b

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    const/4 v6, 0x1

    sget-object v0, LlV;->y:LlV;

    const v1, 0x7f12047a

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lag0;->U1(Ljava/lang/CharSequence;)V

    const/4 v6, 0x2

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lag0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const p1, 0x3f6b851f    # 0.92f

    const p2, 0x3f2147ae    # 0.63f

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, p2}, LRj0;->Q1(FFFF)V

    const/4 v1, 0x3

    return-void
.end method
