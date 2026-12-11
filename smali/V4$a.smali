.class public final LV4$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Lcom/mxtech/privatefolder/setup/PrivateAnswer;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public a:LV4;


# virtual methods
.method public final a(Lue0;)Ljava/util/ArrayList;
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p1, Lue0;->e:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v3, Ljava/util/HashSet;

    const/4 v8, 0x4

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    :goto_0
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v5

    const/4 v8, 0x0

    if-ge v5, v1, :cond_0

    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const/4 v8, 0x1

    add-int/2addr v5, v1

    const/4 v8, 0x5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x7

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v2, v7, v0

    const/4 v8, 0x6

    aput-object v5, v7, v1

    const/4 v8, 0x1

    const-string v5, "s%sd_1%$$"

    const-string v5, "%1$s_%2$d"

    const/4 v8, 0x0

    invoke-static {v6, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x6

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lue0;->d:Ljava/io/File;

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/mxtech/privatefolder/setup/PrivateAnswer;

    const/4 v8, 0x5

    iget-object p1, p1, Lue0;->e:Ljava/lang/String;

    invoke-direct {v5, p1, v4, v0, v1}, Lcom/mxtech/privatefolder/setup/PrivateAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x7

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lcom/mxtech/privatefolder/setup/PrivateAnswer;

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0, v0}, Lcom/mxtech/privatefolder/setup/PrivateAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v8, 0x3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 v8, 0x5

    return-object v3
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, [Ljava/lang/Void;

    const/4 v10, 0x1

    new-instance p1, Ljava/util/HashMap;

    const/4 v10, 0x5

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x4

    sget-object v0, LlV;->A:LM90;

    const/4 v10, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x0

    const-string v1, "ykam_p"

    const-string v1, "key_pa"

    const/4 v10, 0x6

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    const/4 v10, 0x6

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sget-object v3, LlV;->A:LM90;

    const/4 v10, 0x6

    const-string v4, ""

    const-string v4, ""

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x6

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LU4;

    const/4 v10, 0x7

    invoke-direct {v4}, LDz0;-><init>()V

    const/4 v10, 0x7

    iget-object v4, v4, LDz0;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x4

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :try_start_1
    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v10, 0x4

    const/4 p1, 0x1

    :goto_1
    const/4 v10, 0x6

    if-nez p1, :cond_2

    const/4 v10, 0x4

    goto :goto_4

    :cond_2
    :goto_2
    move-object p1, v0

    move-object p1, v0

    const/4 v10, 0x4

    goto :goto_3

    :catch_1
    nop

    :cond_3
    :goto_3
    move-object v0, p1

    move-object v0, p1

    :goto_4
    const/4 v10, 0x6

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_4

    const/4 v10, 0x6

    goto :goto_5

    :cond_4
    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x5

    if-eqz v3, :cond_7

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x7

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v10, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/privatefolder/setup/PrivateAnswer;

    const/4 v10, 0x2

    invoke-virtual {v4}, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->isCorrect()Z

    move-result v5

    const/4 v10, 0x3

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->getPrivatePath()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v10, 0x0

    if-nez v5, :cond_6

    const/4 v10, 0x1

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/mxtech/privatefolder/setup/PrivateAnswer;->getPrivatePath()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v10, 0x6

    if-eqz v4, :cond_6

    goto/16 :goto_7

    :cond_7
    :goto_5
    :try_start_2
    invoke-static {}, Lof0;->j()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v10, 0x5

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_8

    new-instance p1, Ljava/util/HashMap;

    const/4 v10, 0x2

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    move-object v0, p1

    move-object v0, p1

    goto :goto_7

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x5

    if-eqz v4, :cond_a

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    check-cast v4, Lue0;

    const/4 v10, 0x7

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, LLe0$a;->a(Lue0;J)V

    iget-wide v7, v4, Lue0;->q:J

    const/4 v10, 0x6

    cmp-long v9, v7, v5

    if-gtz v9, :cond_9

    iget-object v5, v4, Lue0;->d:Ljava/io/File;

    const/4 v10, 0x1

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iput-wide v5, v4, Lue0;->q:J

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v10, 0x1

    new-instance p1, LV4$b;

    const/4 v10, 0x7

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v10, 0x5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x0

    check-cast p1, Lue0;

    const/4 v10, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1}, LV4$a;->a(Lue0;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v10, 0x7

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/4 v10, 0x1

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v10, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_7
    const/4 v10, 0x7

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LV4$a;->a:LV4;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LV4;->M0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method
