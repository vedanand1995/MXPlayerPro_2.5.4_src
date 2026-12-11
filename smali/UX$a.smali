.class public final LUX$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanViewModel$loadVideoFiles$1$1"
    f = "MediaManagerCleanViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LVX;


# direct methods
.method public constructor <init>(LVX;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVX;",
            "Ltm<",
            "-",
            "LUX$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUX$a;->d:LVX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LUX$a;

    const/4 v1, 0x7

    iget-object v0, p0, LUX$a;->d:LVX;

    invoke-direct {p1, v0, p2}, LUX$a;-><init>(LVX;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LUX$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LUX$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, LUX$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LTY;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    move-wide v6, v3

    move-wide v8, v6

    move-wide v4, v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v10, :cond_3

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LeX;

    iget-object v11, v10, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v11}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v11

    invoke-virtual {v10}, LeX;->b()Z

    move-result v13

    const/16 v14, 0x32

    move-object/from16 p1, v1

    move-object/from16 p1, v1

    if-nez v13, :cond_1

    int-to-long v0, v14

    const-wide/32 v15, 0xf4240

    mul-long v0, v0, v15

    cmp-long v13, v11, v0

    if-lez v13, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_1
    const-wide/32 v15, 0xf4240

    :goto_2
    add-long/2addr v6, v11

    int-to-long v0, v14

    mul-long v0, v0, v15

    cmp-long v13, v11, v0

    if-lez v13, :cond_2

    add-long/2addr v4, v11

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v10}, LeX;->b()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_0

    add-long/2addr v8, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-object/from16 v0, p0

    move-object/from16 v0, p0

    goto :goto_3

    :cond_3
    :try_start_2
    iget-object v1, v0, LUX$a;->d:LVX;

    iget-object v1, v1, LVX;->q:Lb50;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v10}, Lb50;->k(Ljava/lang/Object;)V

    iget-object v1, v0, LUX$a;->d:LVX;

    iget-object v1, v1, LVX;->r:Lb50;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Lb50;->k(Ljava/lang/Object;)V

    iget-object v1, v0, LUX$a;->d:LVX;

    iget-object v1, v1, LVX;->t:Lb50;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2}, Lb50;->k(Ljava/lang/Object;)V

    iget-object v1, v0, LUX$a;->d:LVX;

    iget-object v1, v1, LVX;->x:Lb50;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Lb50;->k(Ljava/lang/Object;)V

    iget-object v1, v0, LUX$a;->d:LVX;

    iput-wide v6, v1, LVX;->B:J

    iget-object v1, v0, LUX$a;->d:LVX;

    iget-object v2, v1, LVX;->A:Lb50;

    iget-wide v3, v1, LVX;->B:J

    iget-wide v5, v1, LVX;->C:J

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_3
    sget-object v1, LsA0;->a:LsA0;

    return-object v1
.end method
