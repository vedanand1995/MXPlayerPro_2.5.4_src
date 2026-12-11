.class public final synthetic Ltk;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltk;->d:I

    iput-object p2, p0, Ltk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ltk;->e:Ljava/lang/Object;

    const/4 v12, 0x7

    iget v1, p0, Ltk;->d:I

    const/4 v12, 0x4

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v12, 0x6

    const v2, 0x7f07012e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    const/4 v12, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v12, 0x2

    const v1, 0x7f0701ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const/4 v12, 0x1

    new-instance v0, Lwr0;

    const/4 v12, 0x6

    const/4 v5, 0x0

    const/4 v12, 0x4

    const/4 v7, 0x0

    const/4 v12, 0x7

    const/4 v9, 0x0

    const/4 v12, 0x7

    const/4 v11, 0x0

    move-object v3, v0

    move-object v3, v0

    move v4, v6

    move v4, v6

    const/4 v12, 0x0

    move v8, v10

    move v8, v10

    const/4 v12, 0x7

    invoke-direct/range {v3 .. v11}, Lrq0;-><init>(IIIIIIII)V

    const/4 v12, 0x3

    return-object v0

    :pswitch_0
    const/4 v12, 0x3

    check-cast v0, LKX;

    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v1

    iget-object v0, v0, LKX;->n:LHu0;

    const/4 v12, 0x2

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x4

    check-cast v0, Len;

    const/4 v12, 0x0

    new-instance v2, Lqm;

    invoke-interface {v1}, Lkn;->N()LYm;

    move-result-object v1

    const/4 v12, 0x7

    invoke-interface {v1, v0}, LYm;->S(LYm;)LYm;

    move-result-object v0

    const/4 v12, 0x7

    invoke-direct {v2, v0}, Lqm;-><init>(LYm;)V

    const/4 v12, 0x4

    return-object v2

    :pswitch_1
    check-cast v0, LCv;

    const/4 v12, 0x0

    iget v1, v0, LCv;->m0:I

    iget v2, v0, LCv;->n0:I

    const/4 v12, 0x4

    mul-int v3, v1, v2

    const/4 v12, 0x6

    mul-int/lit8 v3, v3, 0x4

    const/4 v12, 0x2

    new-array v3, v3, [B

    const/4 v12, 0x2

    sget-object v4, LHv;->a:Ljava/util/HashSet;

    iget-object v4, v0, Lwv;->n:LMv;

    if-eqz v4, :cond_0

    const/4 v12, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_0
    iget-object v4, v4, LMv;->a:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    :try_start_0
    const/4 v12, 0x3

    invoke-static {v4, v1, v2}, Lcom/mxtech/videoplayer/thumbnail/NXThumbnailAPI;->initMulInstanceThumbnailGetter(Ljava/lang/String;II)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x7

    goto :goto_1

    :catch_0
    nop

    move-wide v1, v5

    :goto_1
    const/4 v12, 0x7

    cmp-long v4, v1, v5

    const/4 v12, 0x7

    if-eqz v4, :cond_1

    sget-object v4, LHv;->a:Ljava/util/HashSet;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v12, 0x4

    iput-wide v1, v0, LCv;->Q:J

    const/4 v12, 0x0

    iget-wide v1, v0, LCv;->C:J

    const-wide/16 v7, -0x1

    cmp-long v4, v1, v7

    const/4 v12, 0x3

    if-nez v4, :cond_3

    const/4 v12, 0x6

    iget-object v1, v0, LCv;->r:Lb50;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x1

    check-cast v1, Ljava/lang/Long;

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_2
    const/4 v12, 0x5

    iput-wide v5, v0, LCv;->C:J

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v12, 0x6

    goto :goto_2

    :cond_3
    const/4 v1, 0x5

    const/4 v1, 0x1

    :goto_2
    iget-wide v4, v0, LCv;->C:J

    const/4 v12, 0x4

    const/16 v2, 0x3e8

    int-to-long v6, v2

    mul-long v4, v4, v6

    const/4 v12, 0x4

    iget v7, v0, LCv;->m0:I

    iget v8, v0, LCv;->n0:I

    const/4 v12, 0x7

    iget-wide v9, v0, LCv;->Q:J

    move-object v6, v3

    const/4 v12, 0x2

    invoke-static/range {v4 .. v10}, LHv;->a(J[BIIJ)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v12, 0x1

    if-eqz v2, :cond_4

    new-instance v4, Lrn;

    const/4 v12, 0x2

    iget v5, v0, LCv;->m0:I

    const/4 v12, 0x6

    iget v6, v0, LCv;->n0:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    iput-object v2, v4, Lrn;->a:Landroid/graphics/Bitmap;

    iput-object v3, v4, Lrn;->b:[B

    iput v5, v4, Lrn;->c:I

    const/4 v12, 0x2

    iput v6, v4, Lrn;->d:I

    iput-boolean v1, v4, Lrn;->e:Z

    const/4 v12, 0x6

    iput-object v4, v0, LCv;->D:Lrn;

    :cond_4
    const/4 v12, 0x3

    sget-object v0, LsA0;->a:LsA0;

    const/4 v12, 0x4

    return-object v0

    :pswitch_2
    const/4 v12, 0x1

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->R1(Landroidx/activity/ComponentActivity;)LsA0;

    move-result-object v0

    const/4 v12, 0x6

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
