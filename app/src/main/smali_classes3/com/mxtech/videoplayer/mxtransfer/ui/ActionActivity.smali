.class public Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;
.super LhV;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static O:Ljava/lang/Boolean;


# instance fields
.field public final G:Lxs0;

.field public H:LEx0;

.field public I:LwL;

.field public J:Z

.field public K:LUp0;

.field public L:Z

.field public M:Z

.field public final N:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LhV;-><init>()V

    new-instance v0, Lxs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->G:Lxs0;

    invoke-static {}, Lmy0;->a()Lmy0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->J:Z

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->N:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;
    .locals 4

    instance-of v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {p0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lxu0;

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static updateShareDownloads(Lvu;)V
    .locals 6

    instance-of v0, p0, LZu0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LZu0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, p0, LZu0;

    if-eqz v3, :cond_1

    iget-object v3, p0, LZu0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvu;

    instance-of v5, v4, Lav0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lav0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LPA;

    invoke-direct {p0}, LPA;-><init>()V

    const/4 v3, 0x0

    iput v3, p0, LPA;->a:I

    iput-object v2, p0, LPA;->b:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LPA;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvu;

    new-instance v5, LlA;

    invoke-direct {v5}, LlA;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput v1, v5, LlA;->n:I

    iput-object v2, v5, LlA;->x:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, LlA;->h(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Luu;->a(LPA;)V

    goto :goto_4

    :cond_4
    instance-of v0, p0, LkD0;

    if-eqz v0, :cond_6

    new-instance v0, LPA;

    invoke-direct {v0}, LPA;-><init>()V

    const/4 v3, 0x1

    iput v3, v0, LPA;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LPA;->b:Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, LPA;->c:Ljava/util/ArrayList;

    new-instance v3, LlA;

    invoke-direct {v3}, LlA;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput v1, v3, LlA;->n:I

    iput-object v2, v3, LlA;->x:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, LlA;->h(Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Luu;->a(LPA;)V

    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LiV;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, LJr0;->a(Landroidx/appcompat/app/e;)V

    return-void
.end method

.method public final c2(I)V
    .locals 0

    return-void
.end method

.method public final f2()V
    .locals 10

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    sget v4, LuH0;->a:I

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.intent.action.SEND"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    const-string v7, "android.intent.extra.STREAM"

    const-string v8, "file_share"

    const-string v9, "showHome"

    if-eqz v5, :cond_5

    invoke-static {v8}, Lif;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, Ldm;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LlA;

    invoke-direct {v4}, LlA;-><init>()V

    invoke-static {v2}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LlA;->q:Ljava/lang/String;

    invoke-virtual {v4, v2}, LlA;->h(Ljava/lang/String;)V

    iput v6, v4, LlA;->n:I

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v4, LlA;->p:J

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, v4}, Lgn0;->j(LlA;)V

    invoke-static {p0, v1, v1, v9}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, v4}, Lgn0;->j(LlA;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->h(Landroidx/fragment/app/m;)V

    goto/16 :goto_2

    :cond_5
    const-string v3, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8}, Lif;->k(Ljava/lang/String;)V

    invoke-static {p0, v1, v1, v9}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_6
    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v4}, Ldm;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LlA;

    invoke-direct {v5}, LlA;-><init>()V

    invoke-static {v4}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LlA;->q:Ljava/lang/String;

    invoke-virtual {v5, v4}, LlA;->h(Ljava/lang/String;)V

    iput v6, v5, LlA;->n:I

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    iput-wide v7, v5, LlA;->p:J

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2, v5}, Lgn0;->j(LlA;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_c

    if-nez v0, :cond_b

    invoke-static {p0, v1, v1, v9}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->h(Landroidx/fragment/app/m;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final g2()LEx0;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->H:LEx0;

    if-nez v0, :cond_0

    new-instance v0, LEx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LEx0$b;

    invoke-direct {v1, v0}, LEx0$b;-><init>(LEx0;)V

    iput-object v1, v0, LEx0;->o:Landroid/widget/PopupMenu$OnMenuItemClickListener;

    iput-object p0, v0, LEx0;->g:Landroid/app/Activity;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->H:LEx0;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->H:LEx0;

    return-object v0
.end method

.method public final h2()V
    .locals 2

    invoke-static {}, Lp3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lmb0;->d(Landroidx/fragment/app/m;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0xfef1

    invoke-static {p0, v0, v1}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final i2()V
    .locals 7

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->e:LJI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJI;->j()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iput-object v1, v0, Lgn0;->e:LJI;

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->a:LSc;

    iget-object v2, v0, LSc;->e:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LSc;->e:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v0, LSc;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->f()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->l()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v2, v0, Lgn0;->g:LYm0;

    iget-object v3, v2, LYm0;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LlA;

    iput-boolean v6, v5, LlA;->t:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, LYm0;->c:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v3, v2, LYm0;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LYm0;->e:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v3, v2, LYm0;->k:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v3, v2, LYm0;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LYm0;->g:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v3, v2, LYm0;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LYm0;->i:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v3, v2, LYm0;->j:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, LYm0;->p:LYm0$a;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LYm0$a;->b()V

    iput-object v1, v2, LYm0;->p:LYm0$a;

    :cond_7
    iget-object v2, v0, Lgn0;->n:Lgn0$p;

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, v0, Lgn0;->n:Lgn0$p;

    :cond_8
    iget-object v2, v0, Lgn0;->k:Lgn0$c;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, v0, Lgn0;->k:Lgn0$c;

    :cond_9
    iget-object v2, v0, Lgn0;->l:Lgn0$m;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, v0, Lgn0;->l:Lgn0$m;

    :cond_a
    iget-object v2, v0, Lgn0;->m:Lgn0$k;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, v0, Lgn0;->m:Lgn0$k;

    :cond_b
    iget-object v2, v0, Lgn0;->o:Ly3;

    if-eqz v2, :cond_c

    iget-object v4, v2, Ly3;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v2}, Ly3;->b()V

    iput-object v1, v0, Lgn0;->o:Ly3;

    :cond_c
    iput-object v1, v0, Lgn0;->i:Lm60;

    iget-object v2, v0, Lgn0;->h:LTw0;

    iput-object v1, v0, Lgn0;->h:LTw0;

    invoke-static {v2}, LBl;->k(Ljava/net/Socket;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->p()V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->o()V

    sget-boolean v0, LQc;->a:Z

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    sget-object v0, LQc;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    iget-object v0, v0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    const-string v2, ""

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LQc;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    new-instance v0, LTc;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, LTc;-><init>(Landroid/content/Context;)V

    sget-object v2, LQc;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, LTc;->a(Ljava/lang/String;Z)V

    iget-object v2, v0, LTc;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LTc;->h:Landroid/content/BroadcastReceiver;

    iget-object v0, v0, LTc;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_2
    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->j2(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_12
    const-string v1, "mx_share_from"

    const-string v2, "p2pshare"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j2(Z)V
    .locals 8

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/mxtech/videoplayer/pro/App;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/16 v3, 0x1a

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_0

    new-instance v1, LLG0;

    invoke-direct {v1, v0}, LLG0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    if-lt v1, v3, :cond_1

    new-instance v1, LKG0;

    invoke-direct {v1, v0}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    if-lt v1, v2, :cond_2

    new-instance v1, LJG0;

    invoke-direct {v1, v0}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_2
    new-instance v1, LIG0;

    invoke-direct {v1, v0}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_0
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->j()Z

    move-result v0

    const/high16 v5, 0x4000000

    const/high16 v6, -0x80000000

    if-eqz p1, :cond_3

    const p1, 0x7f060305

    invoke-static {p0, p1}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v0}, LMG0;->b(Z)V

    invoke-virtual {v1, v0}, LMG0;->a(Z)V

    goto :goto_1

    :cond_3
    const p1, 0x7e0300e2

    invoke-static {p0, p1}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LMG0;->b(Z)V

    invoke-virtual {v1, p1}, LMG0;->a(Z)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_4

    new-instance v0, LLG0;

    invoke-direct {v0, p1}, LLG0;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_4
    if-lt v0, v3, :cond_5

    new-instance v0, LKG0;

    invoke-direct {v0, p1}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_5
    if-lt v0, v2, :cond_6

    new-instance v0, LJG0;

    invoke-direct {v0, p1}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_6
    new-instance v0, LIG0;

    invoke-direct {v0, p1}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_2
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    invoke-virtual {p1}, LTq0;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, LMG0;->a(Z)V

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lus;->b(LiV;)V

    :goto_3
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0xfef2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->h2()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f40

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "transpot_share_pref"

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "sdcard_uri"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    const p1, 0x7f1201e8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lfb0;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lib;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lib;

    invoke-virtual {v1}, Lib;->g()Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->i2()V

    const v1, 0x7f120312

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LEx0;->f(Landroidx/fragment/app/m;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, Lfq0;->b(LiV;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    instance-of v1, v0, Lsh;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    check-cast v0, Lsh;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lsh;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Lpi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0a65

    const v2, 0x7f0a0a66

    const v3, 0x7f0a0a4f

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    invoke-static {}, Lp3;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "ManageAllFilePermissionDialogMini"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, LNV;

    if-eqz v2, :cond_2

    check-cast v1, LNV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/l;->H1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v1, LNV;

    invoke-direct {v1}, LNV;-><init>()V

    invoke-virtual {v1, p1, v0}, LNV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "allFileRequestShown"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v1, "source"

    const-string v2, "mxshare"

    invoke-static {v0, v1, v2}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f0a0a55

    const/4 v6, 0x0

    if-ne v4, v5, :cond_5

    sget p1, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a:I

    new-instance p1, LZH;

    invoke-direct {p1}, LZH;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "showHistory"

    invoke-static {p0, v1, p1, v0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LEx0;->b(Landroidx/fragment/app/m;)V

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "shareHistoryClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->j2(Z)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7e0600bb

    if-ne v4, v5, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ly60;

    invoke-direct {v0}, Ly60;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "NewInviteFragment"

    invoke-virtual {v0, p1, v1}, Ly60;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "shareInviteClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const-string v5, "showHome"

    const/16 v7, 0x19

    if-ne v4, v3, :cond_9

    invoke-static {p0}, Lai0;->d2(Landroidx/fragment/app/m;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt p1, v7, :cond_7

    invoke-static {p0}, LSI;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->f(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    if-eq p1, v7, :cond_8

    const-string p1, ""

    invoke-static {p0, p1, p1, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->f(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    const/4 p1, 0x3

    invoke-static {p0, p1, v6, v5}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    :goto_0
    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "sharePcClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->j2(Z)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7e0600f6

    if-ne v3, v4, :cond_a

    instance-of p1, v0, Lsh;

    if-eqz p1, :cond_19

    check-cast v0, Lsh;

    iget-object p1, v0, Lsh;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    const p1, 0x7f12091f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7e060028

    if-ne v3, v4, :cond_b

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7e060050

    if-ne v3, v4, :cond_c

    instance-of p1, v0, Lsh;

    if-eqz p1, :cond_19

    check-cast v0, Lsh;

    iget-object p1, v0, Lsh;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    const p1, 0x7f12095c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7e06000f

    if-ne v3, v4, :cond_f

    instance-of p1, v0, Lsh;

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    check-cast v0, Lsh;

    if-eqz v0, :cond_e

    iget-object p1, v0, Lsh;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_e
    :goto_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->onBackPressed()V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_10

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->b(Landroidx/fragment/app/m;)V

    const-string p1, "send"

    invoke-static {p1}, LKy0;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v1, :cond_19

    invoke-static {p0}, Lmb0;->a(Landroidx/fragment/app/m;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {p0}, Lai0;->b2(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {}, LQc;->f()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_4

    :cond_13
    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->m()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_2

    :cond_14
    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->n()Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_2

    :cond_15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_17

    :goto_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p1, v7, :cond_16

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->m()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->i()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {p1}, LSI;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    nop

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_17

    invoke-static {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->l(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->l(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    :goto_4
    const/4 p1, 0x2

    invoke-static {p0, p1, v6, v5}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->H:LEx0;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const v1, 0x7f060195

    invoke-interface {v0, v1}, LnL;->c(I)I

    move-result v0

    iget-object p1, p1, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    :goto_5
    const-string p1, "receive"

    invoke-static {p1}, LKy0;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->j2(Z)V

    :cond_19
    :goto_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x0

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f1304a4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-static {}, LyV;->a()LyV;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ignore"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from_shortcut"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Z

    const-string v0, "shortcut"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "source"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->M:Z

    const-string v0, "shortcut"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "source"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->M:Z

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->M:Z

    if-eqz v0, :cond_1

    const-string v0, "app_shortcut_transfer"

    invoke-static {v0}, Lif;->k(Ljava/lang/String;)V

    const-string v0, "appShortcut"

    new-instance v3, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "shareEntrance"

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v5, "from"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    sget-object v0, Lay0;->b:Lay0$a;

    new-instance v3, LGy0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "appShortcutClicked"

    invoke-static {v4, v0, v3}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Z

    if-eqz v0, :cond_2

    const-string v0, "shortcut"

    new-instance v3, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "shareEntrance"

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v5, "from"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    :cond_2
    sget v0, LNp;->d:I

    const-class v0, LNp;

    monitor-enter v0

    :try_start_0
    sget v3, LNp;->d:I

    add-int/2addr v3, v1

    sput v3, LNp;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "downloadItemArrayList"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LwL;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->I:LwL;

    :cond_3
    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->c()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    :cond_4
    invoke-static {}, LSI;->g()LSI;

    const v0, 0x7f0d02fc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(I)V

    const v0, 0x7f0a0a55

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0a5d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0a4f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0a66

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0a65

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7e060002    # 4.452915E37f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Lmy0;->a()Lmy0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "fromType"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "fromMxPlayer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "filePath"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "fileName"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "paths"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "validtimes"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "fileType"

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x2

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v9, LlA;

    invoke-direct {v9}, LlA;-><init>()V

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    aget-wide v10, v5, v3

    :goto_1
    add-int/2addr v3, v1

    invoke-static {v4}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, LlA;->q:Ljava/lang/String;

    invoke-virtual {v9, v4}, LlA;->h(Ljava/lang/String;)V

    if-eq v6, v8, :cond_7

    iput v6, v9, LlA;->n:I

    goto :goto_2

    :cond_7
    iput v7, v9, LlA;->n:I

    :goto_2
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    iput-wide v10, v9, LlA;->p:J

    invoke-static {}, LyV;->a()LyV;

    move-result-object v4

    iget-object v4, v4, LyV;->c:Lgn0;

    invoke-virtual {v4, v9}, Lgn0;->j(LlA;)V

    goto :goto_0

    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, LlA;

    invoke-direct {v4}, LlA;-><init>()V

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    aget-wide v9, v5, v2

    :goto_3
    iput-object v3, v4, LlA;->q:Ljava/lang/String;

    invoke-virtual {v4, v0}, LlA;->h(Ljava/lang/String;)V

    if-eq v6, v8, :cond_a

    iput v6, v4, LlA;->n:I

    goto :goto_4

    :cond_a
    iput v7, v4, LlA;->n:I

    :goto_4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, v4, LlA;->p:J

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, v4}, Lgn0;->j(LlA;)V

    :cond_b
    const-string v0, "scan"

    invoke-static {v0}, LKy0;->b(Ljava/lang/String;)V

    const-string v0, "showHome"

    invoke-static {p0, v1, v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->J:Z

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->f2()V

    :cond_d
    :goto_5
    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0, p0}, LlV;->s(LiV;)V

    const-string v0, "transpot_share_pref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "first_open"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v3, :cond_17

    sget-object v0, LAA;->a:LAA;

    if-nez v0, :cond_16

    new-instance v0, LAA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-static {}, LaB;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v4, p1

    goto :goto_a

    :catch_0
    nop

    move-object v4, p1

    move-object v5, v4

    goto :goto_b

    :catch_1
    nop

    move-object v4, p1

    move-object v5, v4

    goto :goto_c

    :cond_e
    :goto_6
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_f
    :goto_7
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, ":=:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    if-le v7, v1, :cond_f

    aget-object v7, v6, v2

    aget-object v6, v6, v1

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_8
    move-object p1, v5

    goto :goto_a

    :catch_2
    nop

    goto :goto_b

    :catch_3
    nop

    goto :goto_c

    :cond_10
    :try_start_4
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    :goto_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v4, p1

    goto :goto_8

    :catch_4
    nop

    move-object v4, p1

    goto :goto_b

    :catch_5
    nop

    move-object v4, p1

    goto :goto_c

    :goto_a
    if-eqz p1, :cond_11

    :try_start_5
    invoke-virtual {p1}, Ljava/io/Reader;->close()V

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    :cond_12
    throw v0

    :goto_b
    if-eqz v5, :cond_13

    :try_start_6
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    :cond_13
    if-eqz v4, :cond_15

    goto :goto_9

    :goto_c
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    :cond_14
    if-eqz v4, :cond_15

    goto :goto_9

    :catch_7
    :cond_15
    :goto_d
    sput-object v0, LAA;->a:LAA;

    :cond_16
    sget-object v0, LAA;->a:LAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LzA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v0, LDV;

    invoke-virtual {v0, v2}, LDV;->execute(Ljava/lang/Runnable;)V

    :cond_17
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    sget-object v2, LlV;->y:LlV;

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->N:Landroid/content/BroadcastReceiver;

    invoke-static {v2, v3, v0, v1}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->h2()V

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lwj0;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lwj0;->a()V

    goto :goto_e

    :cond_18
    invoke-static {}, Lwj0;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lwj0;->a:Lp60;

    if-nez v0, :cond_19

    new-instance v0, Lp60;

    new-instance v1, LnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lp60;-><init>(Lp60$a;)V

    sput-object v0, Lwj0;->a:Lp60;

    :cond_19
    sget-object v0, Lwj0;->a:Lp60;

    invoke-virtual {v0}, Lp60;->c()V

    :cond_1a
    :goto_e
    const-string v0, "home"

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "mxsharePageShown"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "itemName"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string p1, "mx_share_from"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_f

    :cond_1c
    const-string v0, "mx_share_from"

    const-string v1, "p2pshare"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1d
    :goto_f
    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->i2()V

    invoke-static {}, LNp;->i()V

    invoke-super {p0}, LhV;->onDestroy()V

    :try_start_0
    sget-object v1, LlV;->y:LlV;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->N:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LaB;->a:Ljava/util/List;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, LXA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v1, LDV;

    invoke-virtual {v1, v2}, LDV;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lwj0;->a:Lp60;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp60;->b()V

    sput-object v2, Lwj0;->a:Lp60;

    :cond_0
    new-instance v1, Lm60;

    sget-object v3, LlV;->y:LlV;

    invoke-static {v3}, LMp0;->a(Landroid/content/Context;)LXs0$a;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v3, LXs0$a;->c:Ljava/lang/String;

    iput-object v3, v1, Lm60;->a:Ljava/lang/Object;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Lli0;

    invoke-direct {v4, v0, v1}, Lli0;-><init>(ILjava/lang/Object;)V

    check-cast v3, LDV;

    invoke-virtual {v3, v4}, LDV;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:LUp0;

    if-eqz v1, :cond_2

    iput-boolean v0, v1, LUp0;->g:Z

    iput-object v2, v1, LUp0;->a:LmL;

    iget-object v3, v1, LUp0;->c:Lcq0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v1, LUp0;->c:Lcq0;

    :cond_1
    invoke-virtual {v1}, LUp0;->a()V

    :cond_2
    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->f2()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LhV;->onPause()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const v0, 0xfef1

    if-ne p1, v0, :cond_2

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroidx/appcompat/app/d$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object p2, p1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 p3, 0x0

    iput-boolean p3, p2, Landroidx/appcompat/app/AlertController$b;->m:Z

    new-instance p3, Ll1;

    invoke-direct {p3, p0}, Ll1;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    const v0, 0x104000a

    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p3, Lk1;

    invoke-direct {p3, p0}, Lk1;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const-string p3, "Write storage permission is necessary for file sharing.\n\nPlease turn on permissions at [Setting] > [Permission]"

    iput-object p3, p2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LiV;->X1()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lfb0;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LhV;->onResume()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f120312

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LEx0;->f(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->j2(Z)V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->g2()LEx0;

    move-result-object v0

    invoke-virtual {v0}, LEx0;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LEx0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LEx0;->i:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LEx0;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, LEx0;->k:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, LEx0;->a()V

    :goto_0
    iput-boolean v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->J:Z

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, LhV;->onStart()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->G:Lxs0;

    iget-boolean v1, v0, Lxs0;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxs0;->b:Z

    sget-object v1, LVg0;->r:[I

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lxs0;->a:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, v0, Lxs0;->a:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LhV;->onStop()V

    sget v0, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "NewInviteFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()V

    :cond_0
    return-void
.end method
