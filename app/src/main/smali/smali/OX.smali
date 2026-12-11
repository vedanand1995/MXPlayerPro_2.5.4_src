.class public final LOX;
.super LKX;


# instance fields
.field public final q:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LeX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LZS;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LKX;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LOX;->q:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LOX;->r:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LOX;->t:Lb50;

    return-void
.end method

.method public static final o(LOX;Ljava/util/ArrayList;)V
    .locals 10

    const/4 v9, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x7

    if-eqz v2, :cond_1

    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x6

    check-cast v2, LZS;

    const/4 v9, 0x0

    iget-object v3, v2, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v3

    const/16 v5, 0x32

    const/4 v9, 0x7

    int-to-long v5, v5

    const-wide/32 v7, 0xf4240

    const/4 v9, 0x7

    mul-long v5, v5, v7

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    const/4 v9, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, LZS;->L:LZS$d;

    const/4 v9, 0x7

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, LOX;->q:Lb50;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, Lb50;->k(Ljava/lang/Object;)V

    iget-object p0, p0, LOX;->t:Lb50;

    const/4 v9, 0x0

    invoke-virtual {p0, v0}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v9, 0x7

    return-void
.end method
