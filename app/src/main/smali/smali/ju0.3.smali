.class public Lju0;
.super LmE0;

# interfaces
.implements LZt0;


# instance fields
.field public final A:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:[LpL;

.field public p:[Ljava/lang/CharSequence;

.field public q:[Z

.field public r:I

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LpL;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LpL;",
            "LpL;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lju0;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lju0;->x:Ljava/util/HashMap;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lju0;->A:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lju0;->B:Lb50;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lju0;->t:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    const-string v2, ""

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    return-object v2

    :cond_0
    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, LpL;

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Lju0;->c(LpL;)LpL;

    move-result-object v0

    const/4 v5, 0x3

    instance-of v3, v0, Lqh0;

    const-string v4, "translate"

    if-eqz v3, :cond_1

    move-object v1, v0

    move-object v1, v0

    const/4 v5, 0x7

    check-cast v1, Lsy;

    const/4 v5, 0x1

    invoke-virtual {v1}, Lsy;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    :cond_1
    const/4 v5, 0x4

    if-eqz v1, :cond_2

    check-cast v0, Lqh0;

    iget-object v0, v0, Lcom/mxtech/subtitle/a;->e:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    new-instance v1, Ljava/io/File;

    const/4 v5, 0x0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "____"

    const-string v1, "____"

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x4

    const/16 v2, 0x9

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v5, 0x1

    return-object v2
.end method

.method public final b(LpL;)LpL;
    .locals 5

    iget-object v0, p0, Lju0;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, LpL;

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    return-object v1

    :cond_2
    return-object p1
.end method

.method public final c(LpL;)LpL;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lju0;->x:Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LpL;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "LpL;",
            "LpL;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lju0;->x:Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final e(Lcom/mxtech/videoplayer/subtitle/SubView;)V
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const/4 v5, 0x0

    return-void

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getAllSubtitles()[LpL;

    move-result-object v0

    const/4 v5, 0x6

    iput-object v0, p0, Lju0;->n:[LpL;

    const/4 v5, 0x7

    array-length v0, v0

    iput v0, p0, Lju0;->r:I

    new-array v1, v0, [Ljava/lang/CharSequence;

    iput-object v1, p0, Lju0;->p:[Ljava/lang/CharSequence;

    const/4 v5, 0x6

    new-array v0, v0, [Z

    const/4 v5, 0x1

    iput-object v0, p0, Lju0;->q:[Z

    const/4 v5, 0x5

    iget-object v0, p0, Lju0;->t:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x7

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x7

    iget v2, p0, Lju0;->r:I

    const/4 v5, 0x5

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lju0;->n:[LpL;

    const/4 v5, 0x6

    aget-object v3, v2, v1

    const/4 v5, 0x7

    iget-object v4, p0, Lju0;->p:[Ljava/lang/CharSequence;

    invoke-static {v3, v2}, Lcu0;->f(LpL;[LpL;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v4, v1

    const/4 v5, 0x3

    iget-object v2, p1, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v5, 0x3

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v5, 0x6

    if-eqz v2, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v5, 0x3

    iget-object v3, p0, Lju0;->q:[Z

    const/4 v5, 0x5

    aput-boolean v2, v3, v1

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v5, 0x1

    iget-object v0, p0, Lju0;->A:Lb50;

    const/4 v1, 0x1

    const/4 v5, 0x6

    if-le p1, v1, :cond_3

    const/4 v5, 0x4

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lju0;->n()I

    move-result p1

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    :goto_1
    const/4 v5, 0x7

    iget-object p1, p0, Lju0;->z:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez p1, :cond_4

    const/4 v5, 0x3

    invoke-virtual {p0}, Lju0;->o()V

    :cond_4
    return-void
.end method

.method public final f(LpL;)V
    .locals 3

    iget-object v0, p0, Lju0;->x:Ljava/util/HashMap;

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    return-void
.end method

.method public final g(Z)V
    .locals 11

    sget-object v0, LlV;->A:LM90;

    const/4 v10, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "local_subtitle_language_update_time"

    const/4 v10, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v10, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v10, 0x1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    const/4 v10, 0x7

    int-to-long v6, v2

    const/4 v10, 0x1

    add-long/2addr v0, v6

    const/4 v10, 0x6

    add-long/2addr v6, v4

    const-wide/32 v8, 0x5265c00

    div-long/2addr v0, v8

    div-long/2addr v6, v8

    const/4 v10, 0x7

    cmp-long v2, v0, v6

    if-nez v2, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x5

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v10, 0x5

    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v10, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v10, 0x3

    sget-object p1, Lm50;->k:Lm50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v10, 0x2

    new-instance v0, Lju0$a;

    const/4 v10, 0x2

    invoke-direct {v0, p0}, Lju0$a;-><init>(Lju0;)V

    check-cast p1, LDV;

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v10, 0x5

    return-void
.end method

.method public final h([LpL;[LpL;)V
    .locals 7

    const/4 v6, 0x0

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    const/4 v6, 0x7

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x6

    if-ge v2, v0, :cond_3

    const/4 v6, 0x1

    aget-object v3, p1, v2

    instance-of v4, v3, Lqh0;

    const/4 v6, 0x4

    if-eqz v4, :cond_1

    move-object v4, v3

    const/4 v6, 0x4

    check-cast v4, Lsy;

    const/4 v6, 0x0

    invoke-virtual {v4}, Lsy;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-string v5, "naseastlt"

    const-string v5, "translate"

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x3

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x5

    aget-object v4, p2, v2

    check-cast v4, Lsy;

    iget-object v5, p0, Lju0;->x:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v6, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    return-void
.end method

.method public final i()Lqh0;
    .locals 4

    iget-object v0, p0, Lju0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Lqh0;

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    return-object v0
.end method

.method public final j()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "LpL;",
            "LpL;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, Lju0;->x:Ljava/util/HashMap;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lju0;->t:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const/4 v3, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpL;

    instance-of v1, v0, Lsy;

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x7

    return v2

    :cond_0
    instance-of v1, v0, Lqh0;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x4

    return v2

    :cond_1
    instance-of v1, v0, Lcom/mxtech/subtitle/PJSSubtitle;

    if-nez v1, :cond_3

    instance-of v0, v0, Lcom/mxtech/subtitle/MicroDVDSubtitle;

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    const/4 v0, 0x3

    return v0

    :cond_3
    :goto_0
    const/4 v3, 0x6

    return v2
.end method

.method public final o()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lju0;->y:Ljava/util/ArrayList;

    const/4 v8, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    iput-object v0, p0, Lju0;->z:Ljava/util/ArrayList;

    const/4 v8, 0x4

    const-string v0, "code"

    const/4 v8, 0x3

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v8, 0x4

    const-string v2, "aaamnilunloebtloccf_ei_gl_gutg"

    const-string v2, "local_subtitle_language_config"

    const/4 v8, 0x5

    const-string v3, "//,,oi/////-/N{cp/nn/apd/of//,tr////:e/////,,//a,,f,//,//,///,////mn,t/z//ad//a//l////C/,////k///e,lu//t/}///////,/edtn/////re/h/i/a//er//,[,//////,,gr///o]/bsmu,//,k/h/"

    const-string v3, "{\"code\":[\"en\",\"gu\",\"bn\",\"hi\",\"kn\",\"ml\",\"mr\",\"pa\",\"ta\",\"te\",\"ur\",\"da\",\"es\",\"fr\",\"it\",\"nl\",\"pt\",\"de\",\"zh-CN\",\"ko\",\"fa\",\"ar\"]}"

    const/4 v8, 0x7

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v8, 0x7

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    const/4 v8, 0x3

    new-instance v6, LBQ;

    const/4 v8, 0x0

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v7}, LBQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v8, 0x0

    if-ge v4, v1, :cond_0

    new-instance v1, LBQ;

    const/4 v8, 0x2

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, LBQ;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_1
    :cond_0
    const/4 v8, 0x3

    invoke-static {}, LfN0;->h()V

    sget-object v0, LfN0;->z:Ljava/util/HashMap;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_5

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x5

    check-cast v2, LBQ;

    const/4 v8, 0x2

    iget-object v2, v2, LBQ;->a:Ljava/lang/String;

    iget-object v3, p0, Lju0;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const-string v3, "b-CNz"

    const-string v3, "zh-CN"

    const/4 v8, 0x1

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x7

    if-eqz v3, :cond_1

    const-string v2, "_bzCN"

    const-string v2, "zh_CN"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    const-string v3, "ThtzW"

    const-string v3, "zh-TW"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v8, 0x0

    const-string v2, "T_hpW"

    const-string v2, "zh_TW"

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_3

    :cond_2
    const/4 v8, 0x7

    const-string v3, "di"

    const-string v3, "id"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x7

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    const-string v2, "in"

    const-string v2, "in"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "unknown"

    :cond_4
    iget-object v3, p0, Lju0;->z:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v8, 0x3

    return-void
.end method
