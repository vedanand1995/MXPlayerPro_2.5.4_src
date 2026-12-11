.class public abstract LPP0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Ljb;


# direct methods
.method public constructor <init>(Ljb;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPP0;->c:Ljb;

    iput-object v0, p0, LPP0;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, LPP0;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x7

    const/4 v0, 0x0

    :try_start_0
    const/4 v1, 0x2

    iput-object v0, p0, LPP0;->a:Ljava/lang/Boolean;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, LPP0;->b()V

    const/4 v2, 0x5

    iget-object v0, p0, LPP0;->c:Ljb;

    iget-object v0, v0, Ljb;->B:Ljava/util/ArrayList;

    const/4 v2, 0x0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LPP0;->c:Ljb;

    iget-object v1, v1, Ljb;->B:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x6

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    throw v1
.end method
