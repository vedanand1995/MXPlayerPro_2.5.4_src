.class public final synthetic LQH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, LQH;->d:I

    iput-object p1, p0, LQH;->e:Ljava/lang/Object;

    iput-object p2, p0, LQH;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LQH;->k:Ljava/io/Serializable;

    iget-object v1, p0, LQH;->e:Ljava/lang/Object;

    iget v2, p0, LQH;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LR50;

    iget-object v1, v1, LR50;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBn0;

    move-object v3, v0

    check-cast v3, Ljava/io/IOException;

    invoke-interface {v2, v3}, LBn0;->b(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, LSH;

    iget v1, v1, LSH;->I:I

    check-cast v0, Ljava/util/LinkedList;

    invoke-static {v0, v1}, LgI;->d(Ljava/util/LinkedList;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsI;

    instance-of v2, v1, Lry0;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    check-cast v2, Lry0;

    iget v1, v1, LsI;->c:I

    const/16 v3, 0x7f

    if-ne v1, v3, :cond_3

    iget-object v1, v2, Lry0;->j:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v1, v2, Lry0;->i:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, LaB;->a:Ljava/util/List;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    goto :goto_3

    :cond_7
    invoke-static {v1}, LaB;->a(Ljava/lang/String;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_1

    sget-object v2, LlV;->y:LlV;

    const-string v3, "transpot_share_pref"

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "sdcard_uri"

    const-string v5, ""

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LlV;->y:LlV;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LXs0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static {v3, v2}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    :goto_5
    if-ge v4, v3, :cond_b

    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmu;->e()Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lmu;->e()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, Lru;->a(Lmu;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :goto_6
    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
