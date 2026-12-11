.class public final Lix0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lix0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lix0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lix0;->a:Ljava/util/TreeMap;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Z)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    const-class v7, Lix0;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v3, Lix0;->a:Ljava/util/TreeMap;

    invoke-virtual {v3, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lix0$a;

    const-wide/32 v5, 0x927c0

    const-wide/32 v5, 0x927c0

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-wide v9, v4, Lix0$a;->a:J

    add-long/2addr v9, v5

    cmp-long v11, v1, v9

    if-gez v11, :cond_0

    iget-object v3, v4, Lix0$a;->b:LrA0;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v3, v8

    :goto_0
    if-eqz v3, :cond_2

    monitor-exit v7

    return-object v3

    :cond_2
    if-eqz p1, :cond_8

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move-object v4, v0

    move-object v4, v0

    :goto_1
    sget-object v9, Lix0;->a:Ljava/util/TreeMap;

    invoke-virtual {v9, v4}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lix0$a;

    iget-wide v12, v10, Lix0$a;->a:J

    add-long/2addr v12, v5

    cmp-long v14, v1, v12

    if-ltz v14, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_5

    move-object v4, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, v11

    move-object v4, v11

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v10, Lix0$a;->b:LrA0;

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    iget-object v2, v1, LrA0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LrA0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    move-object v1, v9

    check-cast v1, LrA0$a;

    iget-object v1, v1, LrA0$a;->e:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v9

    move-object v1, v9

    check-cast v1, LrA0$a;

    invoke-virtual {v1}, LrA0$a;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v1, v10

    move-object v1, v10

    move-object v4, p0

    move-object v4, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    monitor-exit v7

    return-object v8

    :cond_8
    monitor-exit v7

    return-object v8

    :goto_5
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
