.class public final LNK;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWl;

.field public final b:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:LQO;

.field public final d:Z

.field public final e:LEd;

.field public final f:Ljt0;

.field public g:[B

.field public h:[B

.field public i:[C

.field public j:[C


# direct methods
.method public constructor <init>(Ljt0;LEd;LWl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljt0;->d:Ljt0;

    :cond_0
    iput-object p1, p0, LNK;->f:Ljt0;

    iput-object p2, p0, LNK;->e:LEd;

    iput-object p3, p0, LNK;->a:LWl;

    iget-object p1, p3, LWl;->d:Ljava/lang/Object;

    iput-object p1, p0, LNK;->b:Ljava/lang/Object;

    iput-boolean p4, p0, LNK;->d:Z

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    iget-object v0, p0, LNK;->g:[B

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x1

    array-length v1, p1

    array-length v0, v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "b serl  t lgorrraT nihle rlfsantaseuenamyeofgi"

    const-string v0, "Trying to release buffer smaller than original"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, LNK;->g:[B

    iget-object v0, p0, LNK;->e:LEd;

    const/4 v2, 0x7

    iget-object v0, v0, LEd;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_2
    const/4 v2, 0x2

    return-void
.end method
