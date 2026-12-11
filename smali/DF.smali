.class public final LDF;
.super LsK0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# static fields
.field public static h:Ljava/util/ArrayList;


# instance fields
.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LDF;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static b()V
    .locals 4

    const/4 v3, 0x0

    const-class v0, LDF;

    const-class v0, LDF;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_0
    sget-object v1, LDF;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, Ljava/lang/Runnable;

    const/4 v3, 0x6

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    sput-object v1, LDF;->h:Ljava/util/ArrayList;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LYx0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    const/4 v2, 0x2

    monitor-enter p0

    :try_start_0
    new-instance v0, LYx0;

    iget-object v1, p0, LsK0;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1}, LYx0;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    monitor-exit p0

    const/4 v2, 0x1

    return-object v0

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    throw p1
.end method
