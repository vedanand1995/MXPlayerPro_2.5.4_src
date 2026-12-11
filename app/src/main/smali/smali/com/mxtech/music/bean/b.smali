.class public final Lcom/mxtech/music/bean/b;
.super Ljava/lang/Object;

# interfaces
.implements LFX$e;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/mxtech/music/e;

.field public final synthetic k:Lcom/mxtech/music/bean/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/d;Ljava/util/ArrayList;Lcom/mxtech/music/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/bean/b;->k:Lcom/mxtech/music/bean/d;

    iput-object p2, p0, Lcom/mxtech/music/bean/b;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/music/bean/b;->e:Lcom/mxtech/music/e;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;)V
    .locals 7

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lcom/mxtech/music/bean/b;->d:Ljava/util/ArrayList;

    const/4 v6, 0x6

    if-eqz v0, :cond_7

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, LFX$a;

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZS;

    const/4 v6, 0x3

    const/4 v3, 0x1

    iput-boolean v3, v2, LZS;->A:Z

    const/4 v6, 0x4

    iget v4, v0, LFX$a;->a:I

    iput v4, v2, LZS;->x:I

    iget-object v4, v0, LFX$a;->c:Ljava/lang/String;

    const/4 v6, 0x7

    const v5, 0x7f120877

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const/4 v6, 0x6

    goto :goto_1

    :cond_0
    iget-object v4, v0, LFX$a;->c:Ljava/lang/String;

    const/4 v6, 0x7

    iput-object v4, v2, LZS;->e:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x4

    iget-object v4, v2, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    if-nez v4, :cond_2

    const/4 v6, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/4 v6, 0x1

    iput-object v4, v2, LZS;->e:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x2

    iget-object v4, v0, LFX$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v6, 0x5

    goto :goto_3

    :cond_3
    iget-object v4, v0, LFX$a;->d:Ljava/lang/String;

    iput-object v4, v2, LZS;->p:Ljava/lang/String;

    const/4 v6, 0x7

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    iput-object v4, v2, LZS;->p:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, LFX$a;->b:Ljava/lang/String;

    if-eqz v4, :cond_6

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v6, 0x6

    iget-object v4, v0, LFX$a;->b:Ljava/lang/String;

    const/4 v6, 0x1

    iput-object v4, v2, LZS;->n:Ljava/lang/String;

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v6, 0x3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LZS;->n:Ljava/lang/String;

    :goto_6
    const/4 v6, 0x0

    iget-object v0, v0, LFX$a;->e:Ljava/lang/String;

    iput-object v0, v2, LZS;->r:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr p1, v3

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/mxtech/music/bean/b;->k:Lcom/mxtech/music/bean/d;

    iget-object p2, p1, Lcom/mxtech/music/bean/d;->p:Landroid/os/Handler;

    iget-object v0, p1, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    const/4 v6, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    iget-object p2, p1, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    const/4 v6, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/music/bean/b;->e:Lcom/mxtech/music/e;

    const/4 v6, 0x1

    iput-object v0, p2, Lcom/mxtech/music/bean/d$h;->d:Ljava/util/ArrayList;

    const/4 v6, 0x6

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/mxtech/music/bean/d$h;->e:Ljava/lang/ref/WeakReference;

    iget-object p2, p1, Lcom/mxtech/music/bean/d;->p:Landroid/os/Handler;

    iget-object p1, p1, Lcom/mxtech/music/bean/d;->q:Lcom/mxtech/music/bean/d$h;

    const/4 v6, 0x0

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v6, 0x6

    return-void
.end method
