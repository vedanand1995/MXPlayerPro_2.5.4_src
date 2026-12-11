.class public final synthetic LBV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Thread;

.field public final synthetic e:LCV;

.field public final synthetic k:LCV$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Thread;LCV;LCV$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBV;->d:Ljava/lang/Thread;

    iput-object p2, p0, LBV;->e:LCV;

    iput-object p3, p0, LBV;->k:LCV$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LBV;->d:Ljava/lang/Thread;

    iget-object v1, p0, LBV;->e:LCV;

    iget-object v2, p0, LBV;->k:LCV$a;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iget-object v3, v1, LCV;->C:Ljava/util/WeakHashMap;

    const/4 v4, 0x3

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, LCV;->C:Ljava/util/WeakHashMap;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    const/4 v4, 0x6

    throw v0
.end method
