.class public final LQU;
.super Ljava/lang/Object;

# interfaces
.implements LAc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQU$a;
    }
.end annotation


# static fields
.field public static final j:Landroid/graphics/Bitmap$Config;


# instance fields
.field public final a:LPq0;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LQU$a;

.field public final d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, LQU;->j:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    new-instance v0, LPq0;

    invoke-direct {v0}, LPq0;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    invoke-static {}, Lw2;->c()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQU;->d:J

    iput-object v0, p0, LQU;->a:LPq0;

    iput-object v1, p0, LQU;->b:Ljava/util/Set;

    new-instance p1, LQU$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQU;->c:LQU$a;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3}, LQU;->g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    sget-object p3, LQU;->j:Landroid/graphics/Bitmap$Config;

    :goto_0
    const/4 v1, 0x1

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    const/4 v1, 0x4

    return-object v0
.end method

.method public final declared-synchronized b(Landroid/graphics/Bitmap;)V
    .locals 9

    const/4 v8, 0x4

    const-string v0, ":ms iomi meobal,toejat  bRrptfpp "

    const-string v0, "Reject bitmap from pool, bitmap: "

    const-string v1, "Put bitmap in pool="

    monitor-enter p0

    const/4 v8, 0x6

    if-eqz p1, :cond_6

    :try_start_0
    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    const/4 v8, 0x4

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v2

    const/4 v8, 0x7

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    const/4 v8, 0x4

    iget-object v2, p0, LQU;->a:LPq0;

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    invoke-static {p1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v2

    const/4 v8, 0x0

    int-to-long v4, v2

    const/4 v8, 0x7

    iget-wide v6, p0, LQU;->d:J

    cmp-long v2, v4, v6

    const/4 v8, 0x2

    if-gtz v2, :cond_3

    iget-object v2, p0, LQU;->b:Ljava/util/Set;

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    const/4 v8, 0x1

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LQU;->a:LPq0;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {p1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v2, p0, LQU;->a:LPq0;

    const/4 v8, 0x7

    invoke-virtual {v2, p1}, LPq0;->e(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LQU;->c:LQU$a;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    iget v2, p0, LQU;->h:I

    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LQU;->h:I

    const/4 v8, 0x6

    iget-wide v4, p0, LQU;->e:J

    const/4 v8, 0x0

    int-to-long v6, v0

    const/4 v8, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, LQU;->e:J

    const-string v0, "LruBitmapPool"

    const/4 v8, 0x7

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LruBitmapPool"

    const/4 v8, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v1, p0, LQU;->a:LPq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    invoke-static {p1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {v1, p1}, LPq0;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-string p1, "LruBitmapPool"

    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LQU;->f()V

    :cond_2
    iget-wide v0, p0, LQU;->d:J

    const/4 v8, 0x2

    invoke-virtual {p0, v0, v1}, LQU;->h(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v8, 0x3

    return-void

    :cond_3
    :goto_1
    :try_start_1
    const/4 v8, 0x2

    const-string v1, "orimBaptPlLom"

    const-string v1, "LruBitmapPool"

    const/4 v8, 0x5

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_4

    const/4 v8, 0x3

    const-string v1, "tuiooLBoplmaP"

    const-string v1, "LruBitmapPool"

    const/4 v8, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    iget-object v0, p0, LQU;->a:LPq0;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v8, 0x3

    invoke-static {v0, v3}, LPq0;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v0, "bte lb as:iu ,"

    const-string v0, ", is mutable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is allowed config: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    iget-object v0, p0, LQU;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v8, 0x6

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x7

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    const/4 v8, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "bptleabcoro mC yndit lcepoa"

    const-string v0, "Cannot pool recycled bitmap"

    const/4 v8, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v8, 0x1

    const-string v0, "Bitmap must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3}, LQU;->g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p3, LQU;->j:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    const/4 v1, 0x2

    return-object v0
.end method

.method public final d(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/4 v4, 0x7

    const/4 v0, 0x3

    const/4 v4, 0x4

    const-string v1, "LruBitmapPool"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v2, "trimMemory, level="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v0, 0x28

    if-ge p1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x6

    const/16 v1, 0x17

    const/4 v4, 0x0

    const/16 v2, 0x14

    const/4 v4, 0x4

    if-lt v0, v1, :cond_1

    const/4 v4, 0x0

    if-lt p1, v2, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    if-ge p1, v2, :cond_2

    const/16 v0, 0xf

    if-ne p1, v0, :cond_4

    :cond_2
    const-wide/16 v0, 0x2

    iget-wide v2, p0, LQU;->d:J

    const/4 v4, 0x4

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LQU;->h(J)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x6

    invoke-virtual {p0}, LQU;->e()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "LruBitmapPool"

    const/4 v2, 0x4

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const-string v0, "reymeMotcal"

    const-string v0, "clearMemory"

    const/4 v2, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x4

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1}, LQU;->h(J)V

    return-void
.end method

.method public final f()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "Hits="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget v1, p0, LQU;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, ", misses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget v1, p0, LQU;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "spt=u, "

    const-string v1, ", puts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQU;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "itc =snvotei"

    const-string v1, ", evictions="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQU;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "euszr Se,itrn="

    const-string v1, ", currentSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LQU;->e:J

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, ", maxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-wide v1, p0, LQU;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "\nStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget-object v1, p0, LQU;->a:LPq0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "LruBitmapPool"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    return-void
.end method

.method public final declared-synchronized g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "tabmpe Gimt"

    const-string v0, "Get bitmap="

    const/4 v8, 0x3

    const-string v1, "Missing bitmap="

    const/4 v8, 0x6

    monitor-enter p0

    :try_start_0
    const/4 v8, 0x3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/4 v8, 0x4

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lw2;->c()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-eq p3, v2, :cond_6

    :goto_0
    const/4 v8, 0x3

    iget-object v2, p0, LQU;->a:LPq0;

    if-eqz p3, :cond_1

    move-object v3, p3

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    const/4 v8, 0x6

    sget-object v3, LQU;->j:Landroid/graphics/Bitmap$Config;

    :goto_1
    const/4 v8, 0x4

    invoke-virtual {v2, p1, p2, v3}, LPq0;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v8, 0x7

    const/4 v3, 0x1

    if-nez v2, :cond_3

    const-string v4, "uilmoatroBoLp"

    const-string v4, "LruBitmapPool"

    const/4 v8, 0x5

    const/4 v5, 0x3

    const/4 v8, 0x7

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_2

    const-string v4, "LruBitmapPool"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v1, p0, LQU;->a:LPq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {p1, p2, p3}, LcC0;->b(IILandroid/graphics/Bitmap$Config;)I

    move-result v1

    invoke-static {v1, p3}, LPq0;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_2
    const/4 v8, 0x0

    iget v1, p0, LQU;->g:I

    const/4 v8, 0x2

    add-int/2addr v1, v3

    iput v1, p0, LQU;->g:I

    goto :goto_3

    :cond_3
    iget v1, p0, LQU;->f:I

    add-int/2addr v1, v3

    iput v1, p0, LQU;->f:I

    iget-wide v4, p0, LQU;->e:J

    iget-object v1, p0, LQU;->a:LPq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v1

    int-to-long v6, v1

    const/4 v8, 0x0

    sub-long/2addr v4, v6

    const/4 v8, 0x5

    iput-wide v4, p0, LQU;->e:J

    const/4 v8, 0x1

    iget-object v1, p0, LQU;->c:LQU$a;

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    :goto_3
    const-string v1, "LruBitmapPool"

    const/4 v8, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_4

    const/4 v8, 0x5

    const-string v1, "umrtPbBLlapoo"

    const-string v1, "LruBitmapPool"

    const/4 v8, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LQU;->a:LPq0;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LcC0;->b(IILandroid/graphics/Bitmap$Config;)I

    move-result p1

    const/4 v8, 0x7

    invoke-static {p1, p3}, LPq0;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 v8, 0x4

    const-string p1, "LruBitmapPool"

    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LQU;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const/4 v8, 0x7

    monitor-exit p0

    const/4 v8, 0x0

    return-object v2

    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v0, "Cannot create a mutable Bitmap with config: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions"

    const/4 v8, 0x1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p1

    :goto_4
    const/4 v8, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x7

    throw p1
.end method

.method public final declared-synchronized h(J)V
    .locals 7

    monitor-enter p0

    :goto_0
    :try_start_0
    const/4 v6, 0x5

    iget-wide v0, p0, LQU;->e:J

    const/4 v6, 0x4

    cmp-long v2, v0, p1

    if-lez v2, :cond_5

    iget-object v0, p0, LQU;->a:LPq0;

    const/4 v6, 0x6

    iget-object v1, v0, LPq0;->b:LBG;

    invoke-virtual {v1}, LBG;->c()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    invoke-static {v1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v2

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, LPq0;->a(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v6, 0x1

    if-nez v1, :cond_2

    const-string p1, "pBlroPbuiLota"

    const-string p1, "LruBitmapPool"

    const/4 p2, 0x5

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    const/4 v6, 0x2

    const-string p1, "LruBitmapPool"

    const-string p2, "e,hSsigt emin cmtrtztsei"

    const-string p2, "Size mismatch, resetting"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LQU;->f()V

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x4

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LQU;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    const/4 v6, 0x2

    iget-object v0, p0, LQU;->c:LQU$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    iget-wide v2, p0, LQU;->e:J

    const/4 v6, 0x1

    iget-object v0, p0, LQU;->a:LPq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-static {v1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    const/4 v6, 0x5

    int-to-long v4, v0

    const/4 v6, 0x6

    sub-long/2addr v2, v4

    const/4 v6, 0x0

    iput-wide v2, p0, LQU;->e:J

    const/4 v6, 0x3

    iget v0, p0, LQU;->i:I

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    iput v0, p0, LQU;->i:I

    const/4 v6, 0x2

    const-string v0, "ooaLmuplpPBir"

    const-string v0, "LruBitmapPool"

    const/4 v2, 0x3

    move v6, v2

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    const-string v0, "aPBtuLloitopr"

    const-string v0, "LruBitmapPool"

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    const-string v3, "b spingvtmciaE=i"

    const-string v3, "Evicting bitmap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    iget-object v3, p0, LQU;->a:LPq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    const/4 v6, 0x7

    invoke-static {v3, v4}, LPq0;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v6, 0x6

    const-string v0, "PBomopmtluiLr"

    const-string v0, "LruBitmapPool"

    const/4 v6, 0x7

    const/4 v2, 0x2

    const/4 v6, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    invoke-virtual {p0}, LQU;->f()V

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x6

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    const/4 v6, 0x6

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
