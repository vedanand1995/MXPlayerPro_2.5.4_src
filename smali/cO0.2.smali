.class public final LcO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcO0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5

    const/4 v4, 0x6

    const-class v0, LcO0;

    const-class v0, LcO0;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x1

    const-string v1, "playcore_split_install_internal"

    iget-object v2, p0, LcO0;->a:Landroid/content/Context;

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, 0x4

    const-string v2, "sasl_mol_ettne_tlufuensdiidm_lua"

    const-string v2, "modules_to_uninstall_if_emulated"

    const/4 v4, 0x6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x4

    if-nez v1, :cond_0

    const/4 v4, 0x7

    new-instance v1, Ljava/util/HashSet;

    const/4 v4, 0x0

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x0

    goto :goto_1

    :catch_0
    :try_start_1
    const/4 v4, 0x6

    new-instance v1, Ljava/util/HashSet;

    const/4 v4, 0x7

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v4, 0x7

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
