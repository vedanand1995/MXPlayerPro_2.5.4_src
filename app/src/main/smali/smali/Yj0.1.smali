.class public final LYj0;
.super Ljava/lang/Object;

# interfaces
.implements LRP;


# static fields
.field public static final j:LRU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRU<",
            "Ljava/lang/Class<",
            "*>;[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LPU;

.field public final c:LRP;

.field public final d:LRP;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Lj90;

.field public final i:LNy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNy0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRU;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, LRU;-><init>(J)V

    sput-object v0, LYj0;->j:LRU;

    return-void
.end method

.method public constructor <init>(LPU;LRP;LRP;IILNy0;Ljava/lang/Class;Lj90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYj0;->b:LPU;

    iput-object p2, p0, LYj0;->c:LRP;

    iput-object p3, p0, LYj0;->d:LRP;

    iput p4, p0, LYj0;->e:I

    iput p5, p0, LYj0;->f:I

    iput-object p6, p0, LYj0;->i:LNy0;

    iput-object p7, p0, LYj0;->g:Ljava/lang/Class;

    iput-object p8, p0, LYj0;->h:Lj90;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LYj0;->b:LPU;

    const/4 v6, 0x0

    const-class v1, [B

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x4

    iget-object v2, v0, LPU;->b:LPU$b;

    iget-object v3, v2, Lm41;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    check-cast v3, Lxd0;

    if-nez v3, :cond_0

    invoke-virtual {v2}, LPU$b;->t()Lxd0;

    move-result-object v3

    :cond_0
    const/4 v6, 0x3

    check-cast v3, LPU$a;

    const/4 v6, 0x4

    const/16 v2, 0x8

    const/4 v6, 0x6

    iput v2, v3, LPU$a;->b:I

    iput-object v1, v3, LPU$a;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LPU;->f(LPU$a;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x7

    monitor-exit v0

    const/4 v6, 0x1

    check-cast v1, [B

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v3, p0, LYj0;->e:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v6, 0x0

    iget v3, p0, LYj0;->f:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v2, p0, LYj0;->d:LRP;

    const/4 v6, 0x7

    invoke-interface {v2, p1}, LRP;->b(Ljava/security/MessageDigest;)V

    const/4 v6, 0x2

    iget-object v2, p0, LYj0;->c:LRP;

    const/4 v6, 0x1

    invoke-interface {v2, p1}, LRP;->b(Ljava/security/MessageDigest;)V

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v6, 0x3

    iget-object v2, p0, LYj0;->i:LNy0;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const/4 v6, 0x4

    invoke-interface {v2, p1}, LRP;->b(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v2, p0, LYj0;->h:Lj90;

    const/4 v6, 0x0

    invoke-virtual {v2, p1}, Lj90;->b(Ljava/security/MessageDigest;)V

    sget-object v2, LYj0;->j:LRU;

    iget-object v3, p0, LYj0;->g:Ljava/lang/Class;

    invoke-virtual {v2, v3}, LRU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    check-cast v4, [B

    if-nez v4, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    sget-object v5, LRP;->a:Ljava/nio/charset/Charset;

    const/4 v6, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4}, LRU;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v4}, Ljava/security/MessageDigest;->update([B)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LPU;->h(Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v6, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LYj0;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    check-cast p1, LYj0;

    const/4 v3, 0x0

    iget v0, p1, LYj0;->f:I

    iget v2, p0, LYj0;->f:I

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    iget v0, p0, LYj0;->e:I

    iget v2, p1, LYj0;->e:I

    const/4 v3, 0x7

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LYj0;->i:LNy0;

    const/4 v3, 0x4

    iget-object v2, p1, LYj0;->i:LNy0;

    const/4 v3, 0x2

    invoke-static {v0, v2}, LcC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, p0, LYj0;->g:Ljava/lang/Class;

    const/4 v3, 0x7

    iget-object v2, p1, LYj0;->g:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LYj0;->c:LRP;

    const/4 v3, 0x2

    iget-object v2, p1, LYj0;->c:LRP;

    const/4 v3, 0x4

    invoke-interface {v0, v2}, LRP;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v0, p0, LYj0;->d:LRP;

    const/4 v3, 0x0

    iget-object v2, p1, LYj0;->d:LRP;

    invoke-interface {v0, v2}, LRP;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYj0;->h:Lj90;

    iget-object p1, p1, LYj0;->h:Lj90;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lj90;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    move v3, v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LYj0;->c:LRP;

    invoke-interface {v0}, LRP;->hashCode()I

    move-result v0

    const/4 v2, 0x6

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYj0;->d:LRP;

    const/4 v2, 0x5

    invoke-interface {v1}, LRP;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LYj0;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LYj0;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, LYj0;->i:LNy0;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v1, v0

    :cond_0
    const/4 v2, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x4

    iget-object v0, p0, LYj0;->g:Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x7

    add-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYj0;->h:Lj90;

    const/4 v2, 0x2

    iget-object v1, v1, Lj90;->b:LGe;

    const/4 v2, 0x0

    invoke-virtual {v1}, LGe;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    add-int/2addr v1, v0

    const/4 v2, 0x1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v1, p0, LYj0;->c:LRP;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYj0;->d:LRP;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYj0;->e:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "e,sh=t gi"

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYj0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "oR mce=Cs,sdoclddruease"

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    iget-object v1, p0, LYj0;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    iget-object v1, p0, LYj0;->i:LNy0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYj0;->h:Lj90;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method
