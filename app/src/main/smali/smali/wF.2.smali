.class public final LwF;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:LwF;


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LwF;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LbR;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LwF;->a:Ljava/util/HashSet;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LwF;->a:Ljava/util/HashSet;

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x7

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    throw v1
.end method
