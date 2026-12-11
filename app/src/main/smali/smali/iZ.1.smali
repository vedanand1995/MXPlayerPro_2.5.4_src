.class public final LiZ;
.super LKX;


# instance fields
.field public final A:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile B:J

.field public volatile C:J

.field public final q:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LeX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LKX;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LiZ;->q:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LiZ;->r:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LiZ;->t:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LiZ;->x:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LiZ;->y:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LiZ;->z:Lb50;

    new-instance v0, Lb50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(I)V

    iput-object v0, p0, LiZ;->A:Lb50;

    return-void
.end method

.method public static final o(LiZ;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v3

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LeX;

    iget-wide v8, v7, LeX;->q:J

    cmp-long v10, v8, v1

    if-gtz v10, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v7, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v8}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v8

    add-long/2addr v3, v8

    invoke-virtual {v7}, LeX;->b()Z

    move-result v7

    if-nez v7, :cond_2

    const/16 v7, 0x32

    int-to-long v10, v7

    const-wide/32 v12, 0xf4240

    mul-long v10, v10, v12

    cmp-long v7, v8, v10

    if-lez v7, :cond_0

    :cond_2
    add-long/2addr v5, v8

    goto :goto_0

    :cond_3
    sget-object p1, LeX;->y:LVn;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, LiZ;->t:Lb50;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb50;->k(Ljava/lang/Object;)V

    iput-wide v5, p0, LiZ;->B:J

    invoke-virtual {p0}, LiZ;->p()V

    return-object v0
.end method


# virtual methods
.method public final p()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LiZ;->z:Lb50;

    iget-wide v1, p0, LiZ;->B:J

    const/4 v5, 0x0

    iget-wide v3, p0, LiZ;->C:J

    const/4 v5, 0x2

    add-long/2addr v1, v3

    const/4 v5, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    return-void
.end method
