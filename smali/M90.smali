.class public final LM90;
.super Landroid/os/Handler;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM90$a;
    }
.end annotation


# static fields
.field public static n:Ljava/util/TreeSet;


# instance fields
.field public final d:Landroid/content/SharedPreferences;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LM90$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LM90;->d:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static declared-synchronized e(Ljava/util/TreeSet;)V
    .locals 2

    const-class v0, LM90;

    const-class v0, LM90;

    monitor-enter v0

    :try_start_0
    const/4 v1, 0x6

    sput-object p0, LM90;->n:Ljava/util/TreeSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x7

    throw p0

    :catchall_0
    move-exception p0

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(LM90$a;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LM90;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    iput-object v0, p0, LM90;->e:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LM90;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, LM90$a;

    if-nez v1, :cond_2

    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, p1, :cond_1

    const/4 v2, 0x5

    return-void

    :cond_3
    iget-object v0, p0, LM90;->e:Ljava/util/ArrayList;

    const/4 v2, 0x2

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x5

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    iget-boolean p1, p0, LM90;->k:Z

    const/4 v2, 0x6

    if-nez p1, :cond_4

    iget-object p1, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LM90;->k:Z

    :cond_4
    const/4 v2, 0x0

    return-void
.end method

.method public final b(LM90$a;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LM90;->e:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, LM90$a;

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, p1, :cond_1

    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_3
    iget-boolean p1, p0, LM90;->k:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    iget-object p1, p0, LM90;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x5

    if-nez p1, :cond_4

    iget-object p1, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x7

    iput-boolean p1, p0, LM90;->k:Z

    :cond_4
    return-void
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x0

    return p1

    :cond_0
    sget-object p2, LlV;->y:LlV;

    const/4 v2, 0x6

    invoke-virtual {p2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v2, 0x1

    check-cast p2, Lmk0;

    const/4 v2, 0x3

    iget-object p2, p2, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    const/4 v2, 0x2

    return p1
.end method

.method public final d(LM90$a;)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LM90;->a(LM90$a;)V

    :goto_0
    return-void
.end method

.method public final f(LM90$a;)V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LM90;->b(LM90$a;)V

    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LM90$a;

    invoke-virtual {p0, p1}, LM90;->a(LM90$a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast p1, LM90$a;

    invoke-virtual {p0, p1}, LM90;->b(LM90$a;)V

    :cond_1
    :goto_0
    const/4 v2, 0x6

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x6

    invoke-static {p1}, LM90;->e(Ljava/util/TreeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    iget-object v0, p0, LM90;->e:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, LM90$a;

    const/4 v2, 0x5

    if-nez v1, :cond_0

    const/4 v2, 0x4

    iget-object v1, p0, LM90;->e:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-interface {v1, p0, p2}, LM90$a;->X0(LM90;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
