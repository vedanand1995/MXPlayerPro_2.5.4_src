.class public final LeX;
.super Ljava/lang/Object;

# interfaces
.implements LvK;
.implements Ljava/io/Serializable;


# static fields
.field public static final A:LdX;

.field public static final t:LaX;

.field public static final x:LbX;

.field public static final y:LVn;

.field public static final z:LcX;


# instance fields
.field public final d:Lcom/mxtech/media/directory/MediaFile;

.field public e:Z

.field public k:Z

.field public n:Z

.field public p:Lcom/mxtech/media/directory/MediaFile;

.field public q:J

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeX;->t:LaX;

    new-instance v0, LbX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeX;->x:LbX;

    new-instance v0, LVn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LVn;-><init>(I)V

    sput-object v0, LeX;->y:LVn;

    new-instance v0, LcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeX;->z:LcX;

    new-instance v0, LdX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LeX;->A:LdX;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LeX;->e:Z

    iput-boolean v0, p0, LeX;->k:Z

    iput-boolean v0, p0, LeX;->n:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LeX;->q:J

    iput-wide v0, p0, LeX;->r:J

    iput-object p1, p0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LeX;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeX;

    iget-object v1, v1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/mxtech/media/directory/MediaFile;
    .locals 1

    iget-object v0, p0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    return-object v0
.end method

.method public final b()Z
    .locals 5

    iget-wide v0, p0, LeX;->r:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()J
    .locals 2

    iget-object v0, p0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v0, v0, Lcom/mxtech/media/directory/MediaFile;->x:J

    return-wide v0
.end method

.method public final m()Lcom/mxtech/media/directory/MediaFile;
    .locals 1

    iget-object v0, p0, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    return-object v0
.end method
