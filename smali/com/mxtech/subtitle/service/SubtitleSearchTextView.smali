.class public final Lcom/mxtech/subtitle/service/SubtitleSearchTextView;
.super Lcom/mxtech/videoplayer/widget/PersistentTextView;


# instance fields
.field public A:Landroid/widget/Toast;

.field public B:LP6;

.field public z:Lcom/mxtech/subtitle/service/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/widget/PersistentTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/widget/PersistentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/widget/PersistentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)[Ljava/lang/String;
    .locals 11

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->B:LP6;

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v10, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LP6;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v10, 0x3

    check-cast v0, LQV$b;

    invoke-virtual {v0}, LQV$b;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v6

    move-object v8, v6

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    const/4 v10, 0x3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    move-object v9, v1

    const/4 v10, 0x2

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x7

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x1

    move v10, v1

    move-object v0, v9

    move-object v0, v9

    move-object v3, p1

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v10, 0x5

    if-nez v8, :cond_2

    const/4 v10, 0x7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v10, 0x3

    goto/16 :goto_7

    :cond_2
    :goto_1
    const/4 v10, 0x7

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v8, v6

    move-object v8, v6

    :cond_4
    const/4 v10, 0x4

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a

    const/4 v10, 0x6

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->a(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lix0;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x4

    if-eqz v3, :cond_5

    const/4 v10, 0x5

    invoke-static {v8, v0, v3}, LCl;->c(Ljava/util/ArrayList;[Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x2

    return-object p1

    :cond_5
    :try_start_1
    const-string v4, "sisuorl.nptbtgsee"

    const-string v4, "opensubtitles.org"

    invoke-static {v4}, Lcom/mxtech/subtitle/service/f;->k(Ljava/lang/String;)Z

    move-result v4

    const/4 v10, 0x7

    if-eqz v4, :cond_6

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->h(Ljava/lang/String;)LrA0;

    move-result-object v3

    const/4 v10, 0x2

    goto :goto_2

    :catch_0
    move-exception v2

    const/4 v10, 0x0

    goto :goto_3

    :catch_1
    move-exception p1

    const/4 v10, 0x5

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v10, 0x3

    iget-object v4, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->A:Landroid/widget/Toast;

    const/4 v10, 0x7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/Toast;->cancel()V

    :cond_7
    const/4 v10, 0x0

    if-eqz v3, :cond_9

    const/4 v10, 0x1

    invoke-static {v8, v0, v3}, LCl;->c(Ljava/util/ArrayList;[Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v10, 0x4

    return-object p1

    :goto_3
    const/4 v10, 0x3

    const-string v3, "XbhmMiacxeTuwVerSt.e"

    const-string v3, "MX.SubSearchTextView"

    const/4 v10, 0x3

    const-string v4, ""

    const-string v4, ""

    const/4 v10, 0x3

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p1, v1}, Lix0;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    const/4 v10, 0x3

    if-eqz p1, :cond_9

    invoke-static {v8, v0, p1}, LCl;->c(Ljava/util/ArrayList;[Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x5

    return-object p1

    :goto_4
    const/4 v10, 0x7

    const-string v1, "ubrMo.ieXcxtSeSThweV"

    const-string v1, "MX.SubSearchTextView"

    const-string v3, ""

    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "itseob.nueropbtgl"

    const-string v1, "opensubtitles.org"

    invoke-static {p1, v1, v6, v6}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->A:Landroid/widget/Toast;

    const/4 v10, 0x6

    if-nez v1, :cond_8

    const/4 v10, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/4 v10, 0x5

    iput-object p1, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->A:Landroid/widget/Toast;

    invoke-static {p1}, Lox0;->a(Landroid/widget/Toast;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object p1, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->A:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_9
    move-object v6, v0

    move-object v6, v0

    :cond_a
    const/4 v10, 0x7

    if-eqz v8, :cond_c

    if-eqz v6, :cond_b

    new-instance p1, Ljava/util/LinkedHashSet;

    const/4 v10, 0x0

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v10, 0x5

    invoke-virtual {p1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v10, 0x7

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x0

    check-cast p1, [Ljava/lang/String;

    const/4 v10, 0x7

    goto :goto_6

    :cond_b
    const/4 v10, 0x6

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v10, 0x3

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v8, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x2

    check-cast p1, [Ljava/lang/String;

    :goto_6
    const/4 v10, 0x3

    return-object p1

    :cond_c
    return-object v6

    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->B:LP6;

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x6

    new-instance v0, LP6;

    const/4 v2, 0x5

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->B:LP6;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->B:LP6;

    const/4 v2, 0x6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    monitor-exit p0

    const/4 v2, 0x1

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    throw p1
.end method

.method public final h(Ljava/lang/String;)LrA0;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x5

    iget-object v2, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->z:Lcom/mxtech/subtitle/service/b;

    if-nez v2, :cond_0

    const/4 v7, 0x2

    new-instance v2, Lcom/mxtech/subtitle/service/b;

    const/4 v7, 0x5

    invoke-direct {v2}, Lcom/mxtech/subtitle/service/b;-><init>()V

    iput-object v2, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->z:Lcom/mxtech/subtitle/service/b;

    :cond_0
    iget-object v2, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->z:Lcom/mxtech/subtitle/service/b;

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const-string v2, "cgSuQsbkeuti"

    const-string v2, "QuickSuggest"

    const/4 v7, 0x5

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object p1, v3, v0

    invoke-static {v1, v2, v3}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LrA0;

    const/4 v7, 0x2

    invoke-direct {v3}, LrA0;-><init>()V

    const/4 v7, 0x7

    const-string v4, "atad"

    const-string v4, "data"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    instance-of v4, v2, [Ljava/lang/Object;

    const/4 v7, 0x3

    if-eqz v4, :cond_2

    check-cast v2, [Ljava/lang/Object;

    array-length v4, v2

    :goto_0
    if-ge v0, v4, :cond_2

    const/4 v7, 0x0

    aget-object v5, v2, v0

    instance-of v6, v5, Ljava/util/Map;

    const/4 v7, 0x4

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    check-cast v5, Ljava/util/Map;

    const/4 v7, 0x7

    const-string v6, "MovieName"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, LrA0;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    sget-boolean v6, LV90;->W0:Z

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    const-string v6, "tSggc utQkui:e"

    const-string v6, "QuickSuggest: "

    const/4 v7, 0x4

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    const-string v6, "MinX.pebpSulOtse"

    const-string v6, "MX.OpenSubtitles"

    const/4 v7, 0x7

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lix0;->a:Ljava/util/TreeMap;

    const/4 v7, 0x7

    const-class v0, Lix0;

    const-class v0, Lix0;

    const/4 v7, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v7, 0x4

    sget-object v1, Lix0;->a:Ljava/util/TreeMap;

    const/4 v7, 0x3

    new-instance v2, Lix0$a;

    invoke-direct {v2, v3}, Lix0$a;-><init>(LrA0;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, v3, LrA0;->d:Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v7, 0x1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    move v7, v3

    :goto_1
    return-object v3

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v7, 0x7

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x3

    throw p1
.end method
