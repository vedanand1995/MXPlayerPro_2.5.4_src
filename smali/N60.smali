.class public final synthetic LN60;
.super Ljava/lang/Object;

# interfaces
.implements Lp60$a;
.implements Lel0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LN60;->d:Ljava/lang/Object;

    iput-object p2, p0, LN60;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M()V
    .locals 5

    sget v0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->L:I

    iget-object v0, p0, LN60;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x6

    iget-object v1, p0, LN60;->e:Ljava/lang/Object;

    check-cast v1, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    const/4 v4, 0x3

    iget v2, v1, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->J:I

    const/4 v4, 0x5

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->s()V

    const/4 v4, 0x5

    iget-object v2, v1, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->I:LGD;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    iput v0, v1, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->J:I

    goto :goto_0

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    if-eq v3, v2, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->s()V

    const/4 v4, 0x4

    iget-object v2, v1, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->I:LGD;

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {v2, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v3, v1, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->J:I

    :cond_3
    :goto_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    move-object v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, p0, LN60;->d:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast p1, Lel0;

    const/4 v11, 0x1

    iget-object v1, p1, Lel0;->n:Ljx;

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljx;->c()I

    move-result v2

    const/4 v11, 0x0

    iget-object v3, p0, LN60;->e:Ljava/lang/Object;

    check-cast v3, Lva;

    const/4 v11, 0x1

    invoke-virtual {p1, v0, v3, v2}, Lel0;->z(Landroid/database/sqlite/SQLiteDatabase;Lva;I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x3

    invoke-static {}, Loe0;->values()[Loe0;

    move-result-object v2

    const/4 v11, 0x1

    array-length v4, v2

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    const/4 v11, 0x4

    aget-object v6, v2, v5

    const/4 v11, 0x4

    iget-object v7, v3, Lva;->c:Loe0;

    const/4 v11, 0x6

    if-ne v6, v7, :cond_0

    const/4 v11, 0x7

    goto :goto_1

    :cond_0
    const/4 v11, 0x2

    invoke-virtual {v1}, Ljx;->c()I

    move-result v7

    const/4 v11, 0x6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x3

    sub-int/2addr v7, v10

    const/4 v11, 0x6

    if-gtz v7, :cond_1

    const/4 v11, 0x7

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v6}, Ldz0;->d(Loe0;)Lva;

    move-result-object v6

    const/4 v11, 0x5

    invoke-virtual {p1, v0, v6, v7}, Lel0;->z(Landroid/database/sqlite/SQLiteDatabase;Lva;I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " dsivet_e (IN"

    const-string v2, "event_id IN ("

    const/4 v11, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x7

    const/4 v10, 0x1

    if-ge v2, v3, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x3

    check-cast v3, Lob0;

    const/4 v11, 0x7

    invoke-virtual {v3}, Lob0;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x4

    sub-int/2addr v3, v10

    if-ge v2, v3, :cond_3

    const/16 v3, 0x2c

    const/4 v11, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v11, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v2, "vueml"

    const-string v2, "value"

    const-string v3, "event_id"

    const/4 v11, 0x1

    const-string v4, "neam"

    const-string v4, "name"

    const/4 v11, 0x5

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x2

    const-string v1, "_edaoaetmttanv"

    const-string v1, "event_metadata"

    const/4 v11, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_4
    :try_start_0
    const/4 v11, 0x0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Ljava/util/Set;

    const/4 v11, 0x7

    if-nez v3, :cond_5

    const/4 v11, 0x0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x7

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v11, 0x5

    new-instance v1, Lel0$b;

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    move v11, v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    invoke-direct {v1, v2, v4}, Lel0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x6

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    const/4 v11, 0x3

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x7

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x7

    check-cast v1, Lob0;

    invoke-virtual {v1}, Lob0;->b()J

    move-result-wide v2

    const/4 v11, 0x7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v11, 0x7

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x4

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lob0;->a()Lcx;

    move-result-object v2

    invoke-virtual {v2}, Lcx;->m()LV9$a;

    move-result-object v2

    invoke-virtual {v1}, Lob0;->b()J

    move-result-wide v3

    const/4 v11, 0x5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v11, 0x6

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x5

    check-cast v3, Ljava/util/Set;

    const/4 v11, 0x0

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_8

    const/4 v11, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x7

    check-cast v4, Lel0$b;

    const/4 v11, 0x1

    iget-object v5, v4, Lel0$b;->a:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v4, v4, Lel0$b;->b:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v2, v5, v4}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    const/4 v11, 0x4

    invoke-virtual {v1}, Lob0;->b()J

    move-result-wide v3

    const/4 v11, 0x0

    invoke-virtual {v1}, Lob0;->c()Ldz0;

    move-result-object v1

    invoke-virtual {v2}, LV9$a;->b()LV9;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v5, Lja;

    const/4 v11, 0x1

    invoke-direct {v5, v3, v4, v1, v2}, Lja;-><init>(JLdz0;Lcx;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_5

    :cond_9
    return-object v8

    :catchall_0
    move-exception p1

    const/4 v11, 0x1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
.end method
