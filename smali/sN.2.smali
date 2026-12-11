.class public LsN;
.super Ljava/lang/Object;

# interfaces
.implements LUi0;
.implements LkT0;


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:LsN;

.field public static C:Ljava/lang/String; = ""

.field public static e:Landroid/content/Context;

.field public static k:Ljava/lang/Boolean;

.field public static final n:Ljava/lang/Object;

.field public static final p:LsN;

.field public static final synthetic q:LsN;

.field public static final synthetic r:LsN;

.field public static final synthetic t:LsN;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 35

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LsN;->n:Ljava/lang/Object;

    new-instance v0, LsN;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LsN;-><init>(I)V

    sput-object v0, LsN;->p:LsN;

    new-instance v0, LsN;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LsN;-><init>(I)V

    sput-object v0, LsN;->q:LsN;

    new-instance v0, LsN;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LsN;-><init>(I)V

    sput-object v0, LsN;->r:LsN;

    new-instance v0, LsN;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LsN;-><init>(I)V

    sput-object v0, LsN;->t:LsN;

    const-string v33, "app_background"

    const-string v34, "firebase_campaign"

    const-string v2, "ad_activeview"

    const-string v3, "ad_click"

    const-string v4, "ad_exposure"

    const-string v5, "ad_query"

    const-string v6, "ad_reward"

    const-string v7, "adunit_exposure"

    const-string v8, "app_clear_data"

    const-string v9, "app_exception"

    const-string v10, "app_remove"

    const-string v11, "app_store_refund"

    const-string v12, "app_store_subscription_cancel"

    const-string v13, "app_store_subscription_convert"

    const-string v14, "app_store_subscription_renew"

    const-string v15, "app_upgrade"

    const-string v16, "app_update"

    const-string v17, "ga_campaign"

    const-string v18, "error"

    const-string v19, "first_open"

    const-string v20, "first_visit"

    const-string v21, "in_app_purchase"

    const-string v22, "notification_dismiss"

    const-string v23, "notification_foreground"

    const-string v24, "notification_open"

    const-string v25, "notification_receive"

    const-string v26, "os_update"

    const-string v27, "session_start"

    const-string v28, "session_start_with_rollout"

    const-string v29, "user_engagement"

    const-string v30, "ad_impression"

    const-string v31, "screen_view"

    const-string v32, "ga_extra_parameter"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LsN;->x:[Ljava/lang/String;

    const-string v0, "ad_impression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LsN;->y:[Ljava/lang/String;

    const-string v32, "_ab"

    const-string v33, "_cmp"

    const-string v1, "_aa"

    const-string v2, "_ac"

    const-string v3, "_xa"

    const-string v4, "_aq"

    const-string v5, "_ar"

    const-string v6, "_xu"

    const-string v7, "_cd"

    const-string v8, "_ae"

    const-string v9, "_ui"

    const-string v10, "app_store_refund"

    const-string v11, "app_store_subscription_cancel"

    const-string v12, "app_store_subscription_convert"

    const-string v13, "app_store_subscription_renew"

    const-string v14, "_ug"

    const-string v15, "_au"

    const-string v16, "_cmp"

    const-string v17, "_err"

    const-string v18, "_f"

    const-string v19, "_v"

    const-string v20, "_iap"

    const-string v21, "_nd"

    const-string v22, "_nf"

    const-string v23, "_no"

    const-string v24, "_nr"

    const-string v25, "_ou"

    const-string v26, "_s"

    const-string v27, "_ssr"

    const-string v28, "_e"

    const-string v29, "_ai"

    const-string v30, "_vs"

    const-string v31, "_ep"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LsN;->z:[Ljava/lang/String;

    const-string v19, "select_content"

    const-string v20, "view_search_results"

    const-string v1, "purchase"

    const-string v2, "refund"

    const-string v3, "add_payment_info"

    const-string v4, "add_shipping_info"

    const-string v5, "add_to_cart"

    const-string v6, "add_to_wishlist"

    const-string v7, "begin_checkout"

    const-string v8, "remove_from_cart"

    const-string v9, "select_item"

    const-string v10, "select_promotion"

    const-string v11, "view_cart"

    const-string v12, "view_item"

    const-string v13, "view_item_list"

    const-string v14, "view_promotion"

    const-string v15, "ecommerce_purchase"

    const-string v16, "purchase_refund"

    const-string v17, "set_checkout_option"

    const-string v18, "checkout_progress"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LsN;->A:[Ljava/lang/String;

    new-instance v0, LsN;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LsN;-><init>(I)V

    sput-object v0, LsN;->B:LsN;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LsN;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const/4 v3, 0x3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x4

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", "

    const-string v2, ", "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    const/4 v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, ", "

    const-string v2, ", "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    return-object p0
.end method

.method public static c([I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x3

    aget v1, p0, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v1, 0x1

    :goto_0
    const/4 v4, 0x4

    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, ", "

    const-string v3, ", "

    const/4 v4, 0x0

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v3, p0, v1

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    return-object p0
.end method

.method public static final d(I)V
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x6

    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_1

    const/4 v0, 0x5

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    const/4 p0, 0x0

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const/4 v0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    const/4 v4, 0x1

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x6

    const-string v1, "Dlsssa/waroX/dyeryorcidP/dnLcMl"

    const-string v1, "/sdcard/MXPlayerLyricsDownload/"

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "lr.c"

    const-string p0, ".lrc"

    const/4 v4, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    if-eqz p0, :cond_2

    move-object v1, v2

    :catch_0
    :cond_2
    const/4 v4, 0x0

    return-object v1
.end method

.method public static h(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/MXPlayerLyricsDownload/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x4

    const-string v2, ".lrc"

    invoke-static {p0, v2}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static i(ILjava/lang/String;)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    sget-object v2, LlV;->y:LlV;

    const/4 v4, 0x1

    invoke-virtual {v2}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x7

    const-string v3, "plpmscri_ei_ych"

    const-string v3, "lyrics_help_pic"

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x2

    return-object v0
.end method

.method public static j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PRAGMA table_info("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string p1, ")"

    const-string p1, ")"

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v2, 0x4

    if-eqz p0, :cond_1

    :cond_0
    :try_start_0
    const/4 v2, 0x3

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    const-string p1, "mnea"

    const-string p1, "name"

    const/4 v2, 0x6

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x7

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 v2, 0x6

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_1
    if-eqz p0, :cond_2

    const/4 v2, 0x3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    const/4 v2, 0x6

    const/4 p0, 0x0

    const/4 v2, 0x6

    return p0
.end method

.method public static declared-synchronized k(Landroid/content/Context;)Z
    .locals 5

    const-class v0, LsN;

    const-class v0, LsN;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x4

    sget-object v2, LsN;->e:Landroid/content/Context;

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    sget-object v3, LsN;->k:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x5

    monitor-exit v0

    const/4 v4, 0x4

    return p0

    :catchall_0
    move-exception p0

    const/4 v4, 0x2

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :try_start_1
    sput-object v2, LsN;->k:Ljava/lang/Boolean;

    invoke-static {}, Lqc0;->a()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v4, 0x7

    invoke-static {p0}, LQ1;->h(Landroid/content/pm/PackageManager;)Z

    move-result p0

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v4, 0x6

    sput-object p0, LsN;->k:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    :try_start_2
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v2, "pgi.oipse.pnprutao.acnaosrnssorttoueeAln.iinptssatnmg.mdvRod"

    const-string v2, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    sput-object p0, LsN;->k:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x5

    goto :goto_1

    :catch_0
    :try_start_3
    const/4 v4, 0x6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, LsN;->k:Ljava/lang/Boolean;

    :goto_1
    const/4 v4, 0x2

    sput-object v1, LsN;->e:Landroid/content/Context;

    sget-object p0, LsN;->k:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    const/4 v4, 0x1

    return p0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v4, 0x5

    throw p0
.end method

.method public static l(Lkn;Ldn;LUD;I)LZr0;
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x5

    and-int/2addr p3, v0

    const/4 v2, 0x2

    if-eqz p3, :cond_0

    const/4 v2, 0x5

    sget-object p1, Lmw;->d:Lmw;

    :cond_0
    const/4 v2, 0x4

    sget-object p3, Lon;->d:Lon;

    invoke-interface {p0}, Lkn;->N()LYm;

    move-result-object p0

    const/4 v2, 0x5

    invoke-static {p0, p1, v0}, Lcn;->a(LYm;LYm;Z)LYm;

    move-result-object p0

    sget-object p1, Lau;->a:Lkr;

    if-eq p0, p1, :cond_1

    const/4 v2, 0x3

    sget-object v1, Lwm$a;->d:Lwm$a;

    invoke-interface {p0, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x4

    invoke-interface {p0, p1}, LYm;->S(LYm;)LYm;

    move-result-object p0

    :cond_1
    const/4 v2, 0x7

    new-instance p1, LZr0;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v0}, Lw;-><init>(LYm;Z)V

    invoke-virtual {p1, p3, p1, p2}, Lw;->b0(Lon;Lw;LUD;)V

    return-object p1
.end method

.method public static varargs m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v9, 0x2

    array-length v2, p1

    const/4 v9, 0x2

    if-ge v1, v2, :cond_1

    const/4 v9, 0x1

    aget-object v2, p1, v1

    const/4 v9, 0x4

    if-nez v2, :cond_0

    const-string v2, "lnul"

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x3

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v9, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "moS..bcsmsooaimcroogtn.nbelegg"

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    const/4 v9, 0x6

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception during lenientFormat for "

    const/4 v9, 0x5

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    const-string v4, "<"

    const-string v4, "<"

    const/4 v9, 0x4

    const-string v5, " rtewhb"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    const-string v3, ">"

    const/4 v9, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto/16 :goto_0

    :cond_1
    const/4 v9, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x7

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    const/4 v9, 0x5

    add-int/2addr v3, v2

    const/4 v9, 0x3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x7

    const/4 v2, 0x0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v3, "s%"

    const-string v3, "%s"

    const/4 v9, 0x2

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v9, 0x7

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    const/4 v9, 0x4

    goto :goto_3

    :cond_2
    const/4 v9, 0x7

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    add-int/lit8 v2, v0, 0x1

    const/4 v9, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    add-int/lit8 v0, v3, 0x2

    const/4 v9, 0x7

    move v8, v2

    move v8, v2

    move v2, v0

    const/4 v9, 0x1

    move v0, v8

    move v0, v8

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v9, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    array-length p0, p1

    const/4 v9, 0x7

    if-ge v0, p0, :cond_5

    const/4 v9, 0x6

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    const/4 v9, 0x5

    aget-object v0, p1, v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    const/4 v9, 0x3

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    add-int/lit8 v0, p0, 0x1

    const/4 v9, 0x1

    aget-object p0, p1, p0

    const/4 v9, 0x6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    move p0, v0

    const/4 v9, 0x7

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x7

    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LsN;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_0

    const-string p1, "oinrlD_tlxcnm_crtpfcompCedcre.ttaeoppalaapeadpstopeliplipia.od_e.p.aoaga"

    const-string p1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    return-void

    :catchall_0
    move-exception p0

    const/4 v5, 0x0

    goto :goto_3

    :cond_0
    :try_start_1
    const-string v1, "pfreodmdpca_.ocape_lmlDxpatraeAe.Coolaglilp_istnc.r.atpappdpieoeintacpoa"

    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x3

    const/4 v2, 0x0

    :try_start_3
    const/4 v5, 0x2

    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v3, "UTF-8"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "sctleal"

    const-string v3, "locales"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "application_locales"

    const/4 v5, 0x0

    invoke-interface {v1, v2, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string p1, "locales"

    invoke-interface {v1, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_1

    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v5, 0x7

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_5
    const/4 v5, 0x3

    const-string v1, "AppLocalesStorageHelper"

    const/4 v5, 0x3

    const-string v2, "i sppc  aFgnaopl dotSarAe terloptirn iclps:-isssL oaee  sleota "

    const-string v2, "Storing App Locales : Failed to persist app-locales in storage "

    const/4 v5, 0x5

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p0, :cond_1

    const/4 v5, 0x7

    goto :goto_0

    :catch_1
    :cond_1
    :goto_1
    :try_start_6
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :goto_2
    const/4 v5, 0x4

    if-eqz p0, :cond_2

    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    :cond_2
    :try_start_8
    const/4 v5, 0x5

    throw p1

    :catch_3
    const/4 v5, 0x0

    const-string p0, "AppLocalesStorageHelper"

    const/4 v5, 0x0

    const-string p1, "Anumonae l.orti  prntl cao Atrlad_nepeFcelaipLntitNFtolpolpinggwfeS:fr_c.pipopaidn .deteo p.cpdiaeistaei ti_: rcDoEa ppepxons oaomrcmoglolapxneofCa"

    const-string p1, "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing "

    const/4 v5, 0x7

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :goto_3
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public static final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    move-object p0, v0

    :goto_0
    const/4 v2, 0x5

    return-object p0
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x4

    sget-object v0, LsN;->n:Ljava/lang/Object;

    const/4 v8, 0x4

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "mfo.oaoit_reaplod_prapltpaoccecgxlestnian.eaea_rp.mplpppdo.iatCopclidaDe"

    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v8, 0x2

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const/4 v8, 0x0

    const-string v4, "b8UT-"

    const-string v4, "UTF-8"

    const/4 v8, 0x4

    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    :cond_0
    :goto_0
    const/4 v8, 0x5

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v8, 0x7

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v8, 0x6

    const/4 v6, 0x3

    const/4 v8, 0x4

    if-ne v5, v6, :cond_1

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v4, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v8, 0x7

    goto :goto_5

    :cond_1
    :goto_1
    const/4 v8, 0x5

    if-eq v5, v6, :cond_0

    const/4 v6, 0x1

    const/4 v6, 0x4

    const/4 v8, 0x7

    if-ne v5, v6, :cond_2

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ollsecb"

    const-string v6, "locales"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v8, 0x5

    const-string v4, "staplaptilc_noceaoi"

    const-string v4, "application_locales"

    const/4 v8, 0x6

    const/4 v5, 0x0

    const/4 v8, 0x4

    invoke-interface {v3, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    if-eqz v2, :cond_4

    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_0
    :try_start_4
    const/4 v8, 0x2

    const-string v3, "rpHpasolptaSegeArlLpcee"

    const-string v3, "AppLocalesStorageHelper"

    const/4 v8, 0x0

    const-string v4, " lapUoAdRtnocahLdiitelpg itacneap eboapr.la pe:pgegule _asadeprcrd.eehtpmocr_aaplCtfpip_oes  miaa:llsr oo pno.tea.cfatxiolnp"

    const-string v4, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    goto :goto_2

    :catch_1
    :cond_4
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v8, 0x2

    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v8, 0x3

    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :goto_4
    const/4 v8, 0x7

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v8, 0x3

    return-object v1

    :goto_5
    const/4 v8, 0x7

    if-eqz v2, :cond_6

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_6
    :try_start_7
    throw p0

    :catch_3
    const/4 v8, 0x1

    monitor-exit v0

    const/4 v8, 0x1

    return-object v1

    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v8, 0x3

    throw p0
.end method

.method public static q(LUD;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmw;->d:Lmw;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v6, 0x2

    sget-object v2, Lwm$a;->d:Lwm$a;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {}, Ltw0;->a()Lex;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lcn;->a(LYm;LYm;Z)LYm;

    move-result-object v0

    const/4 v6, 0x6

    sget-object v4, Lau;->a:Lkr;

    if-eq v0, v4, :cond_0

    const/4 v6, 0x7

    invoke-interface {v0, v2}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v2

    const/4 v6, 0x6

    if-nez v2, :cond_0

    const/4 v6, 0x0

    invoke-interface {v0, v4}, LYm;->S(LYm;)LYm;

    move-result-object v0

    :cond_0
    const/4 v6, 0x7

    new-instance v2, LLc;

    invoke-direct {v2, v0, v1, v3}, LLc;-><init>(LYm;Ljava/lang/Thread;Lex;)V

    sget-object v0, Lon;->d:Lon;

    const/4 v6, 0x6

    invoke-virtual {v2, v0, v2, p0}, Lw;->b0(Lon;Lw;LUD;)V

    const/4 v6, 0x0

    const/4 p0, 0x0

    iget-object v0, v2, LLc;->p:Lex;

    const/4 v6, 0x5

    if-eqz v0, :cond_1

    const/4 v6, 0x6

    sget v1, Lex;->p:I

    invoke-virtual {v0, p0}, Lex;->n0(Z)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lex;->o0()J

    move-result-wide v3

    const/4 v6, 0x7

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v6, 0x3

    goto :goto_3

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :goto_1
    sget-object v1, LAO;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x5

    instance-of v5, v5, LFM;

    if-eqz v5, :cond_3

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v6, 0x0

    sget v3, Lex;->p:I

    invoke-virtual {v0, p0}, Lex;->m0(Z)V

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x5

    invoke-static {p0}, LRd;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x5

    instance-of v0, p0, Lok;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    move-object v0, p0

    const/4 v6, 0x0

    check-cast v0, Lok;

    goto :goto_2

    :cond_5
    const/4 v6, 0x4

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    return-object p0

    :cond_6
    iget-object p0, v0, Lok;->a:Ljava/lang/Throwable;

    const/4 v6, 0x1

    throw p0

    :cond_7
    :try_start_1
    const/4 v6, 0x5

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v1}, LAO;->j(Ljava/lang/Object;)Z

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    sget v2, Lex;->p:I

    const/4 v6, 0x7

    invoke-virtual {v0, p0}, Lex;->m0(Z)V

    :cond_8
    throw v1
.end method

.method public static final r(LYm;LUD;Ltm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p2}, Ltm;->getContext()LYm;

    move-result-object v0

    const/4 v4, 0x4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    new-instance v2, LZm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-interface {p0, v1, v2}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, LYm;->S(LYm;)LYm;

    move-result-object p0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lcn;->a(LYm;LYm;Z)LYm;

    move-result-object p0

    :goto_0
    const/4 v4, 0x6

    sget-object v1, LuO$a;->d:LuO$a;

    const/4 v4, 0x0

    invoke-interface {p0, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    check-cast v1, LuO;

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    invoke-interface {v1}, LuO;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    invoke-interface {v1}, LuO;->C()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    const/4 v4, 0x4

    throw p0

    :cond_2
    :goto_1
    const/4 v4, 0x4

    if-ne p0, v0, :cond_3

    new-instance v0, LMl0;

    const/4 v4, 0x2

    invoke-direct {v0, p2, p0}, LMl0;-><init>(Ltm;LYm;)V

    invoke-static {v0, v0, p1}, LpA0;->b(LMl0;LMl0;LUD;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_3
    sget-object v1, Lwm$a;->d:Lwm$a;

    invoke-interface {p0, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v0

    invoke-static {v3, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    new-instance v0, LoA0;

    invoke-direct {v0, p2, p0}, LoA0;-><init>(Ltm;LYm;)V

    const/4 v4, 0x0

    const/4 p0, 0x0

    iget-object p2, v0, Lw;->k:LYm;

    const/4 v4, 0x7

    invoke-static {p2, p0}, Lrw0;->b(LYm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    const/4 v4, 0x7

    invoke-static {v0, v0, p1}, LpA0;->b(LMl0;LMl0;LUD;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    invoke-static {p2, p0}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    move-object p0, p1

    move-object p0, p1

    const/4 v4, 0x0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    const/4 v4, 0x7

    throw p1

    :cond_4
    new-instance v0, LSt;

    invoke-direct {v0, p2, p0}, LMl0;-><init>(Ltm;LYm;)V

    :try_start_1
    const/4 v4, 0x5

    invoke-static {v0, v0, p1}, LRd;->g(Lw;Lw;LUD;)Ltm;

    move-result-object p0

    const/4 v4, 0x5

    invoke-static {p0}, LRd;->q(Ltm;)Ltm;

    move-result-object p0

    const/4 v4, 0x3

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x0

    invoke-static {p0, p1}, Lqp;->E(Ltm;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    sget-object p0, LSt;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_8

    const/4 v4, 0x0

    const/4 p0, 0x2

    const/4 v4, 0x0

    if-ne p1, p0, :cond_7

    const/4 v4, 0x5

    sget-object p0, LAO;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x3

    invoke-static {p0}, LRd;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lok;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    check-cast p0, Lok;

    iget-object p0, p0, Lok;->a:Ljava/lang/Throwable;

    const/4 v4, 0x5

    throw p0

    :cond_7
    const/4 v4, 0x4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "nssaArsededpdyule"

    const-string p1, "Already suspended"

    const/4 v4, 0x3

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const/4 v4, 0x3

    const/4 p1, 0x1

    const/4 v4, 0x4

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    const/4 v4, 0x4

    if-eqz p0, :cond_5

    sget-object p0, Lmn;->d:Lmn;

    :goto_2
    const/4 v4, 0x5

    return-object p0

    :catchall_1
    move-exception p0

    const/4 v4, 0x3

    new-instance p1, Lxk0$a;

    invoke-direct {p1, p0}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lw;->resumeWith(Ljava/lang/Object;)V

    const/4 v4, 0x3

    throw p0
.end method

.method public static s(B)Z
    .locals 2

    const/4 v1, 0x4

    const/16 v0, -0x41

    const/4 v1, 0x7

    if-le p0, v0, :cond_0

    const/4 v1, 0x1

    const/4 p0, 0x1

    const/4 v1, 0x7

    return p0

    :cond_0
    const/4 p0, 0x0

    const/4 v1, 0x0

    return p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lta1;

    const/4 v2, 0x3

    check-cast p2, Lqv0;

    const/4 v2, 0x6

    sget-object v0, LcP0;->G:LcU;

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, LuL0;

    const/4 v2, 0x7

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x13

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 v2, 0x6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-virtual {p2, p1}, Lqv0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lep0;FF)V
    .locals 1

    const/4 v0, 0x7

    const/4 p0, 0x0

    const/4 v0, 0x7

    throw p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LsN;->d:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x5

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, LX41;->B()J

    move-result-wide v0

    const/4 v2, 0x7

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0

    :pswitch_0
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x5

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x3

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0}, LX41;->h()J

    move-result-wide v0

    const/4 v2, 0x3

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
