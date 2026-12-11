.class public final Lgn0$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "LY00;",
        ">;",
        "Ljava/util/List<",
        "LY00;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final synthetic b:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;)V
    .locals 0

    iput-object p1, p0, Lgn0$c;->b:Lgn0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgn0$c;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, [Ljava/lang/Void;

    new-instance p1, Ljava/util/ArrayList;

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2, v1}, Lga0;->a(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lhn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, LY00;

    const-string v3, "userApps"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, LY00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY00;

    const-string v5, "systemApps"

    invoke-direct {v3, v5, v4}, LY00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LY00;

    const-string v6, "uninstalledApps"

    invoke-direct {v5, v6, v4}, LY00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LlA;

    iget v10, v9, LlA;->A:I

    if-ne v10, v0, :cond_1

    invoke-virtual {v2, v9}, LY00;->c(LlA;)V

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    if-ne v10, v11, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lin0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LlA;

    invoke-virtual {v3, v8}, LY00;->c(LlA;)V

    goto :goto_1

    :cond_4
    iget-object p1, v2, LY00;->e:Ljava/util/ArrayList;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    iget-object v8, v2, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v8, v9, v1

    const v8, 0x7f1207ea

    invoke-virtual {p1, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, LY00;->k:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, v3, LY00;->e:Ljava/util/ArrayList;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    iget-object v2, v3, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v2, v8, v1

    const v2, 0x7f1207e8

    invoke-virtual {p1, v2, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, LY00;->k:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-array p1, v0, [Ljava/util/List;

    aput-object v4, p1, v1

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lgn0$c;->b:Lgn0;

    iget-object p1, p1, Lgn0;->a:LlV;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string p1, "content://media/external/file"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string p1, "_data"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "_data LIKE ?"

    const-string p1, "%.apk"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "date_modified desc"

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_b

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".apk"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    new-instance v8, LlA;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v9, v10, v2, v3}, LlA;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput v0, v8, LlA;->n:I

    iput v7, v8, LlA;->A:I

    iput-object v6, v8, LlA;->k:Ljava/lang/String;

    invoke-virtual {v5, v8}, LY00;->c(LlA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_a
    invoke-static {p1}, LBl;->j(Ljava/io/Closeable;)V

    iget-object p1, v5, LY00;->e:Ljava/util/ArrayList;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    iget-object v2, v5, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const v1, 0x7f1207e9

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, LY00;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-static {p1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return-object v4
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lgn0$c;->a:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgn0$f;

    invoke-interface {v1, p1}, Lgn0$f;->a(Ljava/util/List;)V

    invoke-interface {v1}, Lgn0$f;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lgn0$c;->b:Lgn0;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    iget-object v1, v1, Lgn0;->g:LYm0;

    invoke-virtual {v1, v0}, LYm0;->e(LY00;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v1, Lgn0;->k:Lgn0$c;

    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 3

    check-cast p1, [Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lgn0$c;->a:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgn0$f;

    invoke-interface {v0, v1}, Lgn0$f;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    iget-object v1, p0, Lgn0$c;->b:Lgn0;

    iget-object v1, v1, Lgn0;->g:LYm0;

    invoke-virtual {v1, v0}, LYm0;->e(LY00;)V

    goto :goto_1

    :cond_1
    return-void
.end method
