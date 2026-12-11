.class public final LKf0;
.super LmE0;


# instance fields
.field public final n:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LLf0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lb50;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LKf0;->n:Lb50;

    iput-object v0, p0, LKf0;->p:Lb50;

    const-string v0, ""

    iput-object v0, p0, LKf0;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LKf0;->q:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, LKf0;->n:Lb50;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, LLf0;

    const/4 v2, 0x0

    move v3, v2

    iput-boolean v2, v1, LLf0;->b:Z

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    invoke-static {p1}, Lcom/mxtech/videoplayer/pro/theme/c;->a(Ljava/lang/String;)V

    const/4 v3, 0x6

    iput-object p1, p0, LKf0;->q:Ljava/lang/String;

    return-void
.end method
