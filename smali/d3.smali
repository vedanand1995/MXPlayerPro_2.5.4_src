.class public final Ld3;
.super LmE0;


# instance fields
.field public final n:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LCt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LsX;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Lc6;

.field public final r:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Ld3;->n:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Ld3;->p:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Ld3;->r:Lb50;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Ld3;->p:Lb50;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x7

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p0, Ld3;->r:Lb50;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Ljava/util/HashSet;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, LsX;

    if-eqz v1, :cond_1

    iget-object v3, v2, LsX;->e:Lcom/mxtech/media/directory/MediaFile;

    iget-object v3, v3, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x6

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    iput-boolean v3, v2, LsX;->k:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-void
.end method
