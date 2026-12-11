.class public final Lme/jahnen/libaums/core/partition/PartitionTableFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;,
        Lme/jahnen/libaums/core/partition/PartitionTableFactory$UnsupportedPartitionTableException;
    }
.end annotation


# static fields
.field public static final a:Lme/jahnen/libaums/core/partition/PartitionTableFactory;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/jahnen/libaums/core/partition/PartitionTableFactory;

    invoke-direct {v0}, Lme/jahnen/libaums/core/partition/PartitionTableFactory;-><init>()V

    sput-object v0, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->a:Lme/jahnen/libaums/core/partition/PartitionTableFactory;

    const-class v1, Lme/jahnen/libaums/core/partition/PartitionTableFactory;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->c:Ljava/util/ArrayList;

    new-instance v2, LTA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v1, LpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->a(Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;)V

    new-instance v1, LdW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->a(Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
