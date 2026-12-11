.class public final LnY0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LP6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    sput-object v0, LnY0;->a:LP6;

    return-void
.end method

.method public static declared-synchronized a()Landroid/net/Uri;
    .locals 6

    const/4 v5, 0x6

    const-class v0, LnY0;

    const-class v0, LnY0;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_0
    sget-object v1, LnY0;->a:LP6;

    const/4 v5, 0x7

    const-string v2, "uts.nesoegaa.mrdomeomilcng.ergso.m"

    const-string v2, "com.google.android.gms.measurement"

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_0

    const/4 v5, 0x2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const-string v4, "content://com.google.android.gms.phenotype/"

    const/4 v5, 0x6

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    monitor-exit v0

    const/4 v5, 0x4

    return-object v3

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v5, 0x5

    return-object v3

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
