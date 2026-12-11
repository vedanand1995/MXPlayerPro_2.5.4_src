.class public LEj0;
.super LFb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "LFb<",
        "LEj0<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field public final H:Landroid/content/Context;

.field public final I:LJj0;

.field public final J:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final K:LoF;

.field public L:LTy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTy0<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public M:Ljava/lang/Object;

.field public N:Ljava/util/ArrayList;

.field public O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNj0;

    invoke-direct {v0}, LNj0;-><init>()V

    sget-object v1, LNt;->b:LNt$c;

    invoke-virtual {v0, v1}, LFb;->e(LNt;)LFb;

    move-result-object v0

    check-cast v0, LNj0;

    invoke-virtual {v0}, LFb;->s()LFb;

    move-result-object v0

    check-cast v0, LNj0;

    invoke-virtual {v0}, LFb;->w()LFb;

    move-result-object v0

    check-cast v0, LNj0;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;LJj0;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/a;",
            "LJj0;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LFb;-><init>()V

    iput-object p2, p0, LEj0;->I:LJj0;

    iput-object p3, p0, LEj0;->J:Ljava/lang/Class;

    iput-object p4, p0, LEj0;->H:Landroid/content/Context;

    iget-object p4, p2, LJj0;->d:Lcom/bumptech/glide/a;

    iget-object p4, p4, Lcom/bumptech/glide/a;->k:LoF;

    iget-object p4, p4, LoF;->f:LP6;

    const/4 v0, 0x0

    invoke-virtual {p4, p3, v0}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTy0;

    if-nez v0, :cond_1

    invoke-virtual {p4}, LP6;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, LQV$b;

    invoke-virtual {p4}, LQV$b;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTy0;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LoF;->j:LRE;

    :cond_2
    iput-object v0, p0, LEj0;->L:LTy0;

    iget-object p1, p1, Lcom/bumptech/glide/a;->k:LoF;

    iput-object p1, p0, LEj0;->K:LoF;

    iget-object p1, p2, LJj0;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LIj0;

    if-eqz p3, :cond_3

    iget-object p4, p0, LEj0;->N:Ljava/util/ArrayList;

    if-nez p4, :cond_4

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LEj0;->N:Ljava/util/ArrayList;

    :cond_4
    iget-object p4, p0, LEj0;->N:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, LJj0;->z:LNj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, LEj0;->A(LFb;)LEj0;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public A(LFb;)LEj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb<",
            "*>;)",
            "LEj0<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-static {p1}, LNR0;->h(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LFb;->a(LFb;)LFb;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LEj0;

    return-object p1
.end method

.method public B()LEj0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEj0<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/4 v2, 0x6

    invoke-super {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LEj0;

    const/4 v2, 0x7

    iget-object v1, v0, LEj0;->L:LTy0;

    invoke-virtual {v1}, LTy0;->a()LTy0;

    move-result-object v1

    const/4 v2, 0x6

    iput-object v1, v0, LEj0;->L:LTy0;

    return-object v0
.end method

.method public final C(Ljv0;LFb;LDx$a;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    invoke-static/range {p1 .. p1}, LNR0;->h(Ljava/lang/Object;)V

    iget-boolean v2, v1, LEj0;->O:Z

    if-eqz v2, :cond_5

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LEj0;->L:LTy0;

    iget-object v11, v15, LFb;->k:Lpe0;

    iget v9, v15, LFb;->t:I

    iget v10, v15, LFb;->r:I

    iget-object v6, v1, LEj0;->M:Ljava/lang/Object;

    iget-object v13, v1, LEj0;->N:Ljava/util/ArrayList;

    iget-object v4, v1, LEj0;->K:LoF;

    iget-object v14, v4, LoF;->g:LHw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LLq0;

    iget-object v3, v1, LEj0;->H:Landroid/content/Context;

    iget-object v7, v1, LEj0;->J:Ljava/lang/Class;

    move-object v2, v12

    move-object v2, v12

    move-object/from16 v8, p2

    move-object/from16 v8, p2

    move-object v0, v12

    move-object v0, v12

    move-object/from16 v12, p1

    move-object v1, v15

    move-object v1, v15

    move-object/from16 v15, p3

    invoke-direct/range {v2 .. v15}, LLq0;-><init>(Landroid/content/Context;LoF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LFb;IILpe0;Ljv0;Ljava/util/ArrayList;LHw;LDx$a;)V

    invoke-interface/range {p1 .. p1}, Ljv0;->j()Lzj0;

    move-result-object v2

    invoke-virtual {v0, v2}, LLq0;->g(Lzj0;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v1, v1, LFb;->q:Z

    if-nez v1, :cond_1

    invoke-interface {v2}, Lzj0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_1
    const-string v0, "Argument must not be null"

    invoke-static {v2, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lzj0;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lzj0;->c()V

    :cond_2
    return-void

    :goto_0
    iget-object v2, v1, LEj0;->I:LJj0;

    move-object v3, v0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LJj0;->o(Ljv0;)V

    invoke-interface {v0, v3}, Ljv0;->h(LLq0;)V

    iget-object v2, v1, LEj0;->I:LJj0;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LJj0;->q:Llv0;

    iget-object v4, v4, Llv0;->d:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LJj0;->n:LOj0;

    iget-object v4, v0, LOj0;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, LOj0;->c:Z

    if-nez v4, :cond_3

    invoke-virtual {v3}, LLq0;->c()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LLq0;->clear()V

    const-string v4, "tsskuRaTerecqr"

    const-string v4, "RequestTracker"

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Piemsnrlegy ,eqdetaauusd"

    const-string v5, "Paused, delaying request"

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, LOj0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "You must call #load() before calling #into()"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D(Landroid/widget/ImageView;)V
    .locals 4

    sget-object v0, LcC0;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x5

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    invoke-static {p1}, LNR0;->h(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget v0, p0, LFb;->d:I

    const/4 v3, 0x2

    const/16 v1, 0x800

    const/4 v3, 0x3

    invoke-static {v0, v1}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    iget-boolean v0, p0, LFb;->z:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    sget-object v0, LEj0$a;->a:[I

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LEj0;->c()LFb;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, LFb;->m()LFb;

    move-result-object v0

    const/4 v3, 0x7

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x5

    invoke-virtual {p0}, LEj0;->c()LFb;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, LFb;->o()LFb;

    move-result-object v0

    const/4 v3, 0x6

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x3

    invoke-virtual {p0}, LEj0;->c()LFb;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, LFb;->m()LFb;

    move-result-object v0

    const/4 v3, 0x2

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x4

    invoke-virtual {p0}, LEj0;->c()LFb;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, LFb;->l()LFb;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    move-object v0, p0

    :goto_1
    const/4 v3, 0x4

    iget-object v1, p0, LEj0;->K:LoF;

    const/4 v3, 0x1

    iget-object v1, v1, LoF;->c:LuO0;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    const-class v1, Landroid/graphics/Bitmap;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LEj0;->J:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lzc;

    const/4 v3, 0x6

    invoke-direct {v1, p1}, LLE0;-><init>(Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    new-instance v1, LIu;

    invoke-direct {v1, p1}, LLE0;-><init>(Landroid/widget/ImageView;)V

    :goto_2
    sget-object p1, LDx;->a:LDx$a;

    const/4 v3, 0x7

    invoke-virtual {p0, v1, v0, p1}, LEj0;->C(Ljv0;LFb;LDx$a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "nha ossUdalc e:dn"

    const-string v1, "Unhandled class: "

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v3, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x1

    const-string v0, "tima blohaloant e   snuhtudsd Ymtrhcmiet  oh"

    const-string v0, "You must call this method on the main thread"

    const/4 v3, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public E(Ljava/lang/Object;)LEj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LEj0<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/4 v0, 0x7

    iput-object p1, p0, LEj0;->M:Ljava/lang/Object;

    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x7

    iput-boolean p1, p0, LEj0;->O:Z

    return-object p0
.end method

.method public F(Ljava/lang/String;)LEj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LEj0<",
            "TTranscodeType;>;"
        }
    .end annotation

    iput-object p1, p0, LEj0;->M:Ljava/lang/Object;

    const/4 v0, 0x4

    const/4 p1, 0x1

    iput-boolean p1, p0, LEj0;->O:Z

    return-object p0
.end method

.method public bridge synthetic a(LFb;)LFb;
    .locals 1

    invoke-virtual {p0, p1}, LEj0;->A(LFb;)LEj0;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public bridge synthetic c()LFb;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LEj0;->B()LEj0;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LEj0;->B()LEj0;

    move-result-object v0

    return-object v0
.end method
