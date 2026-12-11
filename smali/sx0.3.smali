.class public final Lsx0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsx0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/music/bean/a;

.field public final b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final c:Ljava/lang/String;

.field public final d:Lsx0$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;Lsx0$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lsx0;->a:Lcom/mxtech/music/bean/a;

    iput-object p2, p0, Lsx0;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p3, p0, Lsx0;->c:Ljava/lang/String;

    iput-object p4, p0, Lsx0;->d:Lsx0$a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x7

    iget-object p1, p0, Lsx0;->a:Lcom/mxtech/music/bean/a;

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LU30;->j()V

    const/4 v5, 0x3

    sget-object v1, LU30;->k:LU30;

    const/4 v5, 0x1

    invoke-virtual {v1}, LU30;->a()V

    const/4 v5, 0x0

    invoke-virtual {v1}, LU30;->o()I

    move-result v2

    const/4 v5, 0x2

    if-ltz v2, :cond_3

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v3

    const/4 v5, 0x4

    iget-object v3, v3, LZS;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3}, LU30;->m(ILjava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v2, v4}, LRd;->h(ILjava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v5, 0x5

    goto :goto_2

    :catch_0
    nop

    const/4 v5, 0x5

    goto :goto_3

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v2, v4}, LRd;->a(ILjava/util/List;)Liq;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v2}, Liq;->b(Liq;)I

    move-result v2

    const/4 v5, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eq v2, v4, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LU30;->r()V

    new-instance v2, LDz;

    const/4 v5, 0x3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x0

    iput-object p1, v2, LDz;->b:Ljava/util/List;

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x4

    xor-int/lit8 p1, v3, 0x1

    const/4 v5, 0x5

    goto :goto_1

    :cond_2
    move p1, v3

    move p1, v3

    const/4 v5, 0x2

    goto :goto_1

    :catch_1
    nop

    const/4 v5, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x3

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1}, LU30;->g()V

    const/4 v5, 0x7

    goto :goto_4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LU30;->g()V

    :cond_4
    const/4 v5, 0x4

    throw p1

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LU30;->g()V

    :cond_5
    const/4 v5, 0x4

    move p1, v3

    move p1, v3

    :goto_4
    new-instance v1, Landroid/util/Pair;

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 12

    const/4 v11, 0x3

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x4

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v11, 0x6

    iget-object v1, p0, Lsx0;->a:Lcom/mxtech/music/bean/a;

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x2

    if-eqz p1, :cond_0

    const v3, 0x7f12002f

    const/4 v11, 0x2

    invoke-static {v3, v2}, Lox0;->b(IZ)V

    iget-object v3, p0, Lsx0;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v11, 0x2

    iget-object v4, p0, Lsx0;->c:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lqp;->P(Lcom/mxtech/music/bean/MusicItemWrapper;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;)V

    :cond_0
    const/4 v11, 0x6

    if-eqz v0, :cond_3

    const/4 v11, 0x4

    sget-object v3, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object v3

    const/4 v11, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LlV;->y:LlV;

    const/4 v11, 0x4

    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v5

    const/4 v11, 0x2

    iget-object v3, v3, Lcom/mxtech/musicwidget/b;->d:[Ljava/lang/Class;

    const/4 v11, 0x5

    array-length v6, v3

    :goto_0
    if-ge v2, v6, :cond_3

    const/4 v11, 0x6

    aget-object v7, v3, v2

    const/4 v11, 0x5

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v4, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v9

    const/4 v11, 0x4

    invoke-virtual {v9, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v8

    const/4 v11, 0x5

    array-length v9, v8

    const/4 v11, 0x4

    if-nez v9, :cond_1

    const/4 v11, 0x6

    goto :goto_2

    :cond_1
    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lcom/mxtech/musicwidget/b;->c(Ljava/lang/Class;)I

    move-result v7

    invoke-direct {v9, v10, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f0a03e8

    const/4 v11, 0x0

    if-eqz p1, :cond_2

    const v10, 0x7f080727

    const/4 v11, 0x2

    invoke-virtual {v9, v7, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_1

    :cond_2
    const v10, 0x7f080726

    const/4 v11, 0x0

    invoke-virtual {v9, v7, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_1
    const/4 v11, 0x6

    invoke-virtual {v5, v8, v9}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x6

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lsx0;->d:Lsx0$a;

    invoke-interface {v2, v0, p1, v1}, Lsx0$a;->a(ZZLcom/mxtech/music/bean/a;)V

    const/4 v11, 0x4

    return-void
.end method
