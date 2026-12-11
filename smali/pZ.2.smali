.class public final LpZ;
.super LFt;

# interfaces
.implements Le2$a;
.implements LFt$a;
.implements LM90$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpZ$a;,
        LpZ$c;,
        LpZ$b;,
        LpZ$d;
    }
.end annotation


# instance fields
.field public A:LoZ;

.field public final q:LpZ$a;

.field public r:Z

.field public t:Z

.field public x:Z

.field public final y:LpZ$c;

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LFt;-><init>()V

    new-instance v0, LpZ$a;

    invoke-direct {v0, p0}, LpZ$a;-><init>(LpZ;)V

    iput-object v0, p0, LpZ;->q:LpZ$a;

    new-instance v0, LpZ$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LpZ;->y:LpZ$c;

    invoke-static {p0}, Le2;->j(Le2$a;)V

    iget-object v0, p0, LFt;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LlV;->A:LM90;

    invoke-virtual {v0, p0}, LM90;->d(LM90$a;)V

    return-void
.end method

.method public static l(Ljava/lang/String;ZZ)V
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    or-int/2addr v5, v1

    if-nez p2, :cond_1

    invoke-static {p0}, Lcom/mxtech/io/Files;->u(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x5

    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_3

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v2

    :try_start_0
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    invoke-static {p0}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    iget-object v4, v2, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    const/4 v5, 0x6

    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    move v5, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v5, 0x4

    if-eqz v3, :cond_4

    goto :goto_3

    :catchall_0
    move-exception p0

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p0

    :cond_3
    :goto_3
    const/4 v5, 0x1

    sget-object v2, Lcom/mxtech/videoplayer/L;->s:LUW;

    new-instance v3, LpZ$d;

    const/4 v5, 0x5

    invoke-direct {v3, p0, p1}, LpZ$d;-><init>(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, LUW;->c(LUW$c;)V

    :cond_4
    const/4 v5, 0x6

    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object p1

    const/4 v5, 0x7

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v5, 0x2

    goto :goto_4

    :cond_5
    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-static {p0, p1}, Lcom/mxtech/io/Files;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    if-eqz p0, :cond_6

    invoke-static {v1, p0}, Lcu0;->g(ILjava/lang/String;)I

    move-result p0

    const/4 v5, 0x2

    if-ltz p0, :cond_6

    :goto_4
    const/4 v5, 0x6

    invoke-static {v1}, Lau0;->a(Z)Lau0;

    move-result-object p0

    const/4 v5, 0x5

    if-eqz p0, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lau0;->e:Ljava/util/LinkedList;

    iget p1, p0, Lau0;->d:I

    sub-int/2addr p1, v0

    iput p1, p0, Lau0;->d:I

    :cond_6
    return-void
.end method


# virtual methods
.method public final X0(LM90;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x5

    const/4 p1, -0x1

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    sparse-switch v0, :sswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_0
    const-string v0, "respect_nomedia"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x6

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 p1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "dhsnhdwi_oe"

    const-string v0, "show_hidden"

    const/4 v1, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "t2amoisoncs.o__vde"

    const-string v0, "video_scan_roots.2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_0
    const/4 v1, 0x1

    invoke-virtual {p0}, LpZ;->p()V

    :goto_1
    const/4 v1, 0x1

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1f73b929 -> :sswitch_2
        0xcc8d92c -> :sswitch_1
        0x13842d4a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0, v0}, LpZ;->o(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LpZ;->o(Ljava/lang/String;ZZ)V

    const/4 v1, 0x3

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {p0, p1, v0, v1}, LpZ;->o(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final d(Landroid/app/Activity;I)V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq p2, v1, :cond_0

    const/16 v2, 0x10

    if-ne p2, v2, :cond_2

    :cond_0
    const/4 v3, 0x2

    sget v2, Le2;->d:I

    const/4 v3, 0x0

    if-lez v2, :cond_1

    const/4 v3, 0x6

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {p0, v2}, LpZ;->m(Z)V

    :cond_2
    iget-boolean v2, p0, LpZ;->t:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    if-ne p2, v1, :cond_4

    const/4 v3, 0x0

    instance-of p1, p1, Lcom/mxtech/videoplayer/a;

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LpZ;->x:Z

    if-nez p1, :cond_4

    const/4 v3, 0x5

    iput-boolean v0, p0, LpZ;->t:Z

    const/4 v3, 0x6

    iget-boolean p1, p0, LpZ;->r:Z

    if-eqz p1, :cond_3

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, LpZ;->m(Z)V

    invoke-virtual {p0, v1}, LpZ;->m(Z)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {p0}, LFt;->i()V

    :cond_4
    :goto_1
    const/4 v3, 0x3

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1}, LpZ;->o(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0, v1}, LpZ;->o(Ljava/lang/String;ZZ)V

    const/4 v2, 0x0

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, v0}, LpZ;->o(Ljava/lang/String;ZZ)V

    const/4 v1, 0x1

    return-void
.end method

.method public final h()V
    .locals 1

    return-void
.end method

.method public final m(Z)V
    .locals 6

    const/4 v5, 0x4

    iget-boolean v0, p0, LpZ;->r:Z

    if-ne v0, p1, :cond_0

    const/4 v5, 0x6

    return-void

    :cond_0
    const/4 v5, 0x4

    iput-boolean p1, p0, LpZ;->r:Z

    const/4 v0, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x1

    iget-object v1, p0, LpZ;->q:LpZ$a;

    if-eqz p1, :cond_4

    const/4 v5, 0x6

    sget-object p1, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v5, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v5, 0x6

    sget-object p1, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v5, 0x1

    new-instance p1, Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v3, 0x4

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x7

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    and-int/2addr v4, v0

    const/4 v5, 0x6

    if-eqz v4, :cond_1

    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v2, p1}, Lcom/mxtech/media/MediaScanner;->p(Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3, v2}, LFt;->k(ILjava/lang/String;)V

    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object p1

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p0, v3, p1}, LFt;->k(ILjava/lang/String;)V

    :cond_3
    const/4 v5, 0x4

    sget-object p1, Lcom/mxtech/videoplayer/L;->s:LUW;

    iget-object v0, p0, LpZ;->y:LpZ$c;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, LUW;->c(LUW$c;)V

    const/4 v5, 0x7

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    sget-object p1, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v5, 0x4

    const/4 p1, 0x0

    invoke-static {p1}, Lau0;->a(Z)Lau0;

    move-result-object p1

    const/4 v5, 0x2

    if-eqz p1, :cond_5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x3

    iput-object v1, p1, Lau0;->e:Ljava/util/LinkedList;

    iget v1, p1, Lau0;->d:I

    sub-int/2addr v1, v0

    const/4 v5, 0x2

    iput v1, p1, Lau0;->d:I

    :cond_5
    invoke-virtual {p0}, LFt;->i()V

    :goto_1
    const/4 v5, 0x6

    return-void
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LpZ;->z:Ljava/util/HashMap;

    const/4 v3, 0x6

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LpZ;->z:Ljava/util/HashMap;

    const/4 v3, 0x0

    new-instance v0, LoZ;

    const/4 v3, 0x7

    invoke-direct {v0, p0}, LoZ;-><init>(LpZ;)V

    const/4 v3, 0x4

    iput-object v0, p0, LpZ;->A:LoZ;

    :cond_0
    iget-object v0, p0, LpZ;->z:Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v3, 0x0

    iget-object v1, p0, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LpZ;->A:LoZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v3, 0x2

    iget-object v0, p0, LpZ;->z:Ljava/util/HashMap;

    const/4 v3, 0x4

    if-eqz p3, :cond_2

    const/4 v3, 0x4

    new-instance v2, LpZ$b;

    const/4 v3, 0x7

    invoke-direct {v2, p3, p1}, LpZ$b;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LpZ;->A:LoZ;

    const-wide/16 p2, 0xfa

    const-wide/16 p2, 0xfa

    const/4 v3, 0x1

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o(Ljava/lang/String;ZZ)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LpZ;->z:Ljava/util/HashMap;

    const/4 v4, 0x7

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    const/4 v4, 0x3

    instance-of v1, v0, LpZ$b;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x5

    check-cast v0, LpZ$b;

    iget-object v1, p0, LpZ;->z:Ljava/util/HashMap;

    iget-object v0, v0, LpZ$b;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v4, 0x3

    instance-of v2, v1, LpZ$b;

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    check-cast v1, LpZ$b;

    iget v1, v1, LpZ$b;->b:I

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v4, 0x1

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    and-int/lit8 v1, v1, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x4

    invoke-static {v0, v3, v2}, LpZ;->l(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    invoke-static {v0, v3, v3}, LpZ;->l(Ljava/lang/String;ZZ)V

    :cond_3
    :goto_1
    iget-object v0, p0, LpZ;->z:Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    const/4 v4, 0x7

    iget-object v0, p0, LFt;->d:Landroid/os/Handler;

    const/4 v4, 0x1

    iget-object v1, p0, LpZ;->A:LoZ;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v4, 0x7

    invoke-static {p1, p2, p3}, LpZ;->l(Ljava/lang/String;ZZ)V

    const/4 v4, 0x3

    return-void
.end method

.method public final p()V
    .locals 4

    const/4 v3, 0x0

    const-class v0, Lcom/mxtech/videoplayer/a;

    const-class v0, Lcom/mxtech/videoplayer/a;

    const/4 v3, 0x1

    invoke-static {v0}, Le2;->e(Ljava/lang/Class;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LpZ;->x:Z

    if-nez v0, :cond_2

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x6

    iput-boolean v0, p0, LpZ;->t:Z

    iget-boolean v2, p0, LpZ;->r:Z

    if-eqz v2, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, LpZ;->m(Z)V

    invoke-virtual {p0, v1}, LpZ;->m(Z)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LFt;->i()V

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LpZ;->t:Z

    :cond_2
    :goto_0
    const/4 v3, 0x3

    return-void
.end method
