.class public final Lme/jahnen/libaums/core/fs/FileSystemFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/jahnen/libaums/core/fs/FileSystemFactory$UnsupportedFileSystemException;,
        Lme/jahnen/libaums/core/fs/FileSystemFactory$a;
    }
.end annotation


# static fields
.field public static final a:Lme/jahnen/libaums/core/fs/FileSystemFactory;

.field public static b:I

.field public static final c:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lme/jahnen/libaums/core/fs/FileSystemFactory$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/jahnen/libaums/core/fs/FileSystemFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/jahnen/libaums/core/fs/FileSystemFactory;->a:Lme/jahnen/libaums/core/fs/FileSystemFactory;

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, Lme/jahnen/libaums/core/fs/FileSystemFactory$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lme/jahnen/libaums/core/fs/FileSystemFactory$c;

    invoke-direct {v2, v1}, Lme/jahnen/libaums/core/fs/FileSystemFactory$c;-><init>(Lme/jahnen/libaums/core/fs/FileSystemFactory$b;)V

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lme/jahnen/libaums/core/fs/FileSystemFactory;->c:Ljava/util/TreeSet;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    return-void
.end method

.method public static final declared-synchronized b(LoO;)V
    .locals 5

    const-class v0, Lme/jahnen/libaums/core/fs/FileSystemFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lme/jahnen/libaums/core/fs/FileSystemFactory;->c:Ljava/util/TreeSet;

    new-instance v2, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;

    sget v3, Lme/jahnen/libaums/core/fs/FileSystemFactory;->b:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lme/jahnen/libaums/core/fs/FileSystemFactory;->b:I

    invoke-direct {v2, v3, p0}, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;-><init>(ILoO;)V

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Lge;LOa0;)LI21;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lme/jahnen/libaums/core/fs/FileSystemFactory;->c:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;

    iget-object v1, v1, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;->b:LoO;

    invoke-virtual {v1, p1, p2}, LoO;->a(Lge;LOa0;)LI21;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Lme/jahnen/libaums/core/fs/FileSystemFactory$UnsupportedFileSystemException;

    invoke-direct {p1}, Lme/jahnen/libaums/core/fs/FileSystemFactory$UnsupportedFileSystemException;-><init>()V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
