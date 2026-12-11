.class public final synthetic Ly21;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LMy;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LMy;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly21;->d:LMy;

    iput-object p2, p0, Ly21;->e:Ljava/util/ArrayList;

    iput-object p3, p0, Ly21;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v12, 0x4

    iget-object v7, p0, Ly21;->d:LMy;

    const/4 v12, 0x6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x5

    new-instance v4, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x4

    new-instance v5, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x4

    iget-object v0, p0, Ly21;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v12, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x3

    if-eqz v1, :cond_0

    const/4 v12, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const/4 v12, 0x5

    invoke-static {v1}, LYz0;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x4

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    new-instance v6, Landroid/content/Intent;

    const-string v8, "nEsie.tndot.dona.taiinVWIr"

    const-string v8, "android.intent.action.VIEW"

    const/4 v12, 0x4

    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    iget-object v8, v7, LMy;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/4 v12, 0x7

    invoke-virtual {v8, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v12, 0x3

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "o./mn.g//fc/"

    const-string v3, "\\.config\\."

    const/4 v12, 0x3

    const/4 v8, 0x2

    invoke-virtual {v2, v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x5

    const/4 v10, 0x0

    const/4 v12, 0x0

    aget-object v9, v9, v10

    const/4 v12, 0x6

    const-string v11, "naoloed_mme"

    const-string v11, "module_name"

    const/4 v12, 0x5

    invoke-virtual {v6, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "lp_isbid"

    const-string v9, "split_id"

    const/4 v12, 0x7

    invoke-virtual {v6, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v12, 0x7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x4

    invoke-static {v1}, LYz0;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x5

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x6

    aget-object v1, v1, v10

    const/4 v12, 0x7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LMy;->k()LNr0;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v12, 0x7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LNr0;->i()J

    move-result-wide v1

    const/4 v12, 0x7

    new-instance v8, LIY0;

    const/4 v12, 0x0

    iget-object v6, p0, Ly21;->k:Ljava/util/ArrayList;

    move-object v0, v8

    move-object v0, v8

    move-object v3, v7

    const/4 v12, 0x3

    invoke-direct/range {v0 .. v6}, LIY0;-><init>(JLMy;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v7, LMy;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v12, 0x5

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v12, 0x5

    return-void
.end method
