.class public final LVL;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVL$a;
    }
.end annotation


# static fields
.field public static volatile d:LVL;


# instance fields
.field public a:LWL;

.field public b:LXL;

.field public final c:Lf6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LVL;->c:Lf6;

    return-void
.end method

.method public static c()LVL;
    .locals 2

    sget-object v0, LVL;->d:LVL;

    if-nez v0, :cond_1

    const-class v0, LVL;

    monitor-enter v0

    :try_start_0
    sget-object v1, LVL;->d:LVL;

    if-nez v1, :cond_0

    new-instance v1, LVL;

    invoke-direct {v1}, LVL;-><init>()V

    sput-object v1, LVL;->d:LVL;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LVL;->d:LVL;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;LML;Ldu;LbM;)V
    .locals 9

    iget-object v0, p0, LVL;->a:LWL;

    if-eqz v0, :cond_15

    if-nez p4, :cond_0

    iget-object p4, p0, LVL;->c:Lf6;

    :cond_0
    move-object v7, p4

    if-nez p3, :cond_1

    iget-object p3, v0, LWL;->m:Ldu;

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_7

    iget-object p4, p0, LVL;->b:LXL;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LML;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p4, p4, LXL;->e:Ljava/util/Map;

    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LML;->b()Landroid/view/View;

    iget-object p4, p3, Ldu;->e:Landroid/graphics/drawable/Drawable;

    iget v1, p3, Ldu;->b:I

    if-nez p4, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2, v0}, LML;->a(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p2}, LML;->b()Landroid/view/View;

    move-result-object p4

    iget-object p3, p3, Ldu;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    if-eqz v1, :cond_4

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :cond_4
    invoke-interface {p2, p3}, LML;->a(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_1

    :cond_5
    iget-object p4, p0, LVL;->a:LWL;

    iget-object p4, p4, LWL;->a:Landroid/content/res/Resources;

    if-eqz v1, :cond_6

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :cond_6
    invoke-interface {p2, p3}, LML;->a(Landroid/graphics/drawable/Drawable;)Z

    :goto_1
    invoke-interface {p2}, LML;->b()Landroid/view/View;

    invoke-interface {v7, v0, p1}, LbM;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    iget-object p4, p0, LVL;->a:LWL;

    iget-object p4, p4, LWL;->a:Landroid/content/res/Resources;

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget v1, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p4, p4, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v2, LoM;->a:Lak;

    invoke-interface {p2}, LML;->h()I

    move-result v2

    if-gtz v2, :cond_8

    goto :goto_2

    :cond_8
    move v1, v2

    :goto_2
    invoke-interface {p2}, LML;->g()I

    move-result v2

    if-gtz v2, :cond_9

    goto :goto_3

    :cond_9
    move p4, v2

    :goto_3
    new-instance v4, Lak;

    invoke-direct {v4, v1, p4}, Lak;-><init>(II)V

    iget-boolean v2, p3, Ldu;->o:Z

    if-eqz v2, :cond_a

    move-object v5, p1

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    move-object v5, p4

    :goto_4
    iget-object p4, p0, LVL;->b:LXL;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LML;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p4, p4, LXL;->e:Ljava/util/Map;

    invoke-interface {p4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LML;->b()Landroid/view/View;

    iget-object p4, p0, LVL;->a:LWL;

    iget-object p4, p4, LWL;->i:Lk10;

    invoke-interface {p4, v5}, Lk10;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, LiS;->k:LiS;

    iget-object p3, p3, Ldu;->m:Lvc;

    invoke-interface {p3, p4, p2, v0}, Lvc;->e(Landroid/graphics/Bitmap;LML;LiS;)V

    invoke-interface {p2}, LML;->b()Landroid/view/View;

    invoke-interface {v7, p4, p1}, LbM;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    iget p4, p3, Ldu;->a:I

    iget-object v1, p3, Ldu;->d:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_c

    if-eqz p4, :cond_10

    :cond_c
    invoke-interface {p2}, LML;->b()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p4, :cond_d

    invoke-virtual {v2, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_d
    invoke-interface {p2, v1}, LML;->a(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_5

    :cond_e
    iget-object v2, p0, LVL;->a:LWL;

    iget-object v2, v2, LWL;->a:Landroid/content/res/Resources;

    if-eqz p4, :cond_f

    invoke-virtual {v2, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_f
    invoke-interface {p2, v1}, LML;->a(Landroid/graphics/drawable/Drawable;)Z

    :cond_10
    :goto_5
    new-instance p4, LaM;

    iget-object v1, p0, LVL;->b:LXL;

    iget-object v1, v1, LXL;->f:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    if-nez v2, :cond_11

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object v8, v2

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LaM;-><init>(Ljava/lang/String;LML;Lak;Ljava/lang/String;Ldu;LbM;Ljava/util/concurrent/locks/ReentrantLock;)V

    new-instance p1, LZR;

    iget-object p2, p0, LVL;->b:LXL;

    iget-boolean p3, p3, Ldu;->n:Z

    if-eqz p3, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_13

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    :cond_13
    :goto_6
    invoke-direct {p1, p2, p4, v0}, LZR;-><init>(LXL;LaM;Landroid/os/Handler;)V

    if-eqz p3, :cond_14

    invoke-virtual {p1}, LZR;->run()V

    goto :goto_7

    :cond_14
    iget-object p2, p0, LVL;->b:LXL;

    iget-object p3, p2, LXL;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p4, LSe;

    const/4 v0, 0x2

    invoke-direct {p4, p2, v0, p1}, LSe;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p3, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ImageLoader must be init with configuration before using"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V
    .locals 1

    new-instance v0, LrM;

    invoke-direct {v0, p2}, LUD0;-><init>(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p3, p2}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lak;Ldu;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p3, :cond_0

    iget-object p3, p0, LVL;->a:LWL;

    iget-object p3, p3, LWL;->m:Ldu;

    :cond_0
    new-instance v0, Ldu$a;

    invoke-direct {v0}, Ldu$a;-><init>()V

    iget v1, p3, Ldu;->a:I

    iput v1, v0, Ldu$a;->a:I

    iget v1, p3, Ldu;->b:I

    iput v1, v0, Ldu$a;->b:I

    iget v1, p3, Ldu;->c:I

    iput v1, v0, Ldu$a;->c:I

    iget-object v1, p3, Ldu;->d:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Ldu$a;->d:Landroid/graphics/drawable/Drawable;

    iget-object v1, p3, Ldu;->e:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Ldu$a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p3, Ldu;->f:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Ldu$a;->f:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p3, Ldu;->g:Z

    iput-boolean v1, v0, Ldu$a;->g:Z

    iget-boolean v1, p3, Ldu;->h:Z

    iput-boolean v1, v0, Ldu$a;->h:Z

    iget-object v1, p3, Ldu;->i:LlM;

    iput-object v1, v0, Ldu$a;->i:LlM;

    iget-object v1, p3, Ldu;->j:Landroid/graphics/BitmapFactory$Options;

    iput-object v1, v0, Ldu$a;->j:Landroid/graphics/BitmapFactory$Options;

    iget-boolean v1, p3, Ldu;->k:Z

    iput-boolean v1, v0, Ldu$a;->k:Z

    iget-object v1, p3, Ldu;->l:Landroid/util/Pair;

    iput-object v1, v0, Ldu$a;->l:Landroid/util/Pair;

    iget-object p3, p3, Ldu;->m:Lvc;

    iput-object p3, v0, Ldu$a;->m:Lvc;

    const/4 p3, 0x1

    iput-boolean p3, v0, Ldu$a;->n:Z

    new-instance p3, Ldu;

    invoke-direct {p3, v0}, Ldu;-><init>(Ldu$a;)V

    new-instance v0, LVL$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LVL;->a:LWL;

    if-eqz v1, :cond_2

    if-nez p2, :cond_1

    iget-object p2, v1, LWL;->a:Landroid/content/res/Resources;

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget v1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v2, Lak;

    invoke-direct {v2, v1, p2}, Lak;-><init>(II)V

    move-object p2, v2

    :cond_1
    new-instance v1, Lwz;

    invoke-direct {v1, p1, p2}, Lwz;-><init>(Ljava/lang/String;Lak;)V

    invoke-virtual {p0, p1, v1, p3, v0}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    iget-object p1, v0, LVL$a;->D:Landroid/graphics/Bitmap;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ImageLoader must be init with configuration before using"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
