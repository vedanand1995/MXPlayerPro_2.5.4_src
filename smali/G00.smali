.class public LG00;
.super Landroid/content/ContentProvider;

# interfaces
.implements LM90$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "suggest_text_1"

    const-string v1, "suggest_intent_query"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LG00;->e:[Ljava/lang/String;

    const-string v0, "Query AS suggest_text_1"

    const-string v1, "Query AS suggest_intent_query"

    const-string v2, "Id AS _id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LG00;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final X0(LM90;Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x4

    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public final onLowMemory()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LM90;->e(Ljava/util/TreeSet;)V

    const/4 v1, 0x3

    invoke-super {p0}, Landroid/content/ContentProvider;->onLowMemory()V

    const/4 v1, 0x2

    return-void
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    const/4 p2, 0x0

    if-eqz p4, :cond_8

    const/4 v6, 0x0

    array-length p3, p4

    const/4 v6, 0x5

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    const/4 v6, 0x3

    invoke-static {}, LSW;->p()LSW;

    move-result-object p3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v6, 0x0

    const-string p5, "mlsit"

    const-string p5, "limit"

    invoke-virtual {p1, p5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    const/4 p5, 0x0

    aget-object p4, p4, p5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    sget-object p4, LG00;->k:[Ljava/lang/String;

    invoke-virtual {p3, p1, p4}, LSW;->u(Ljava/lang/String;[Ljava/lang/String;)LTW;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v6, 0x5

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_2

    :try_start_2
    const/4 v6, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x7

    goto :goto_0

    :catch_0
    :cond_2
    const p1, 0x7fffffff

    :goto_0
    :try_start_3
    sget-object v0, LM90;->n:Ljava/util/TreeSet;

    const-class v0, LM90;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v1, LM90;->n:Ljava/util/TreeSet;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/4 v6, 0x5

    iget-wide v2, p0, LG00;->d:J

    const/4 v6, 0x1

    const-wide/32 v4, 0xea60

    const-wide/32 v4, 0xea60

    add-long/2addr v2, v4

    const/4 v6, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x5

    cmp-long v0, v2, v4

    const/4 v6, 0x6

    if-gez v0, :cond_5

    :cond_3
    new-instance v1, Ljava/util/TreeSet;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v6, 0x6

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1}, LM90;->e(Ljava/util/TreeSet;)V

    invoke-static {p3}, Lcom/mxtech/media/MediaScanner;->s(LSW;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    const/4 v6, 0x3

    aget-object v4, v0, v3

    const/4 v6, 0x5

    invoke-static {v4}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_1

    :cond_4
    const/4 v6, 0x7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v6, 0x1

    iput-wide v2, p0, LG00;->d:J

    :cond_5
    new-instance v0, Landroid/database/MatrixCursor;

    const/4 v6, 0x1

    sget-object v2, LG00;->e:[Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v0, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x7

    check-cast v2, Ljava/lang/String;

    add-int/lit8 p5, p5, 0x1

    invoke-static {v2, p4}, Lut0;->p(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x7

    if-ltz v3, :cond_6

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    const/4 v6, 0x2

    sget-object v4, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-static {v2, v4}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x4

    invoke-virtual {v3, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    const/4 v6, 0x0

    invoke-virtual {v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->getCount()I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v6, 0x3

    if-ne v2, p1, :cond_6

    :cond_7
    :try_start_6
    const/4 v6, 0x4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v6, 0x3

    return-object v0

    :catch_1
    move-exception p1

    const/4 v6, 0x6

    goto :goto_3

    :catch_2
    move-exception p1

    const/4 v6, 0x7

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_7
    const/4 v6, 0x1

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/4 v6, 0x2

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    :try_start_9
    const/4 v6, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    throw p1
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_3
    const-string p3, "MX"

    const-string p4, ""

    invoke-static {p3, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x3

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-object p2

    :goto_4
    const/4 v6, 0x4

    const-string p3, "MX"

    const/4 v6, 0x1

    const-string p4, ""

    const-string p4, ""

    invoke-static {p3, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    return-object p2
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x1

    return p1
.end method
