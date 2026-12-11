.class public abstract Lx11;
.super LAZ0;


# static fields
.field public static final n:Ljava/lang/ref/WeakReference;


# instance fields
.field public k:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lx11;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, LAZ0;-><init>([B)V

    sget-object p1, Lx11;->n:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lx11;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A1()[B
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x5

    iget-object v0, p0, Lx11;->k:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, [B

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lx11;->r2()[B

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lx11;->k:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    monitor-exit p0

    const/4 v2, 0x3

    return-object v0

    :goto_1
    const/4 v2, 0x7

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract r2()[B
.end method
