.class public final Landroidx/lifecycle/h;
.super Landroidx/lifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/h$a;
    }
.end annotation


# instance fields
.field public final b:Z

.field public c:LTy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTy<",
            "LmR;",
            "Landroidx/lifecycle/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/d$b;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LnR;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LnR;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/h;->b:Z

    new-instance v0, LTy;

    invoke-direct {v0}, LTy;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/h;->c:LTy;

    sget-object v0, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    iput-object v0, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/h;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/h;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(LmR;)V
    .locals 12

    iget-object v0, p0, Landroidx/lifecycle/h;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "addObserver"

    invoke-virtual {p0, v3}, Landroidx/lifecycle/h;->e(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    sget-object v4, Landroidx/lifecycle/d$b;->d:Landroidx/lifecycle/d$b;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    :goto_0
    new-instance v3, Landroidx/lifecycle/h$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, LpR;->a:Ljava/util/HashMap;

    instance-of v5, p1, Landroidx/lifecycle/g;

    instance-of v6, p1, Ler;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    new-instance v5, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    move-object v6, p1

    check-cast v6, Ler;

    move-object v9, p1

    check-cast v9, Landroidx/lifecycle/g;

    invoke-direct {v5, v6, v9}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Ler;Landroidx/lifecycle/g;)V

    goto :goto_2

    :cond_1
    if-eqz v6, :cond_2

    new-instance v5, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    move-object v6, p1

    check-cast v6, Ler;

    invoke-direct {v5, v6, v1}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Ler;Landroidx/lifecycle/g;)V

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/g;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, LpR;->b(Ljava/lang/Class;)I

    move-result v6

    if-ne v6, v7, :cond_6

    sget-object v6, LpR;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v2, :cond_4

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Constructor;

    invoke-static {v5, p1}, LpR;->a(Ljava/lang/reflect/Constructor;LmR;)Landroidx/lifecycle/b;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/SingleGeneratedAdapterObserver;

    invoke-direct {v6, v5}, Landroidx/lifecycle/SingleGeneratedAdapterObserver;-><init>(Landroidx/lifecycle/b;)V

    move-object v5, v6

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [Landroidx/lifecycle/b;

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_5

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/reflect/Constructor;

    invoke-static {v11, p1}, LpR;->a(Ljava/lang/reflect/Constructor;LmR;)Landroidx/lifecycle/b;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/2addr v10, v2

    goto :goto_1

    :cond_5
    new-instance v5, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    invoke-direct {v5, v9}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Landroidx/lifecycle/b;)V

    goto :goto_2

    :cond_6
    new-instance v5, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    invoke-direct {v5, p1}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(LmR;)V

    :goto_2
    iput-object v5, v3, Landroidx/lifecycle/h$a;->b:Landroidx/lifecycle/g;

    iput-object v4, v3, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    iget-object v4, p0, Landroidx/lifecycle/h;->c:LTy;

    invoke-virtual {v4, p1}, LTy;->g(Ljava/lang/Object;)Lil0$c;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, Lil0$c;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v5, v4, LTy;->p:Ljava/util/HashMap;

    new-instance v6, Lil0$c;

    invoke-direct {v6, p1, v3}, Lil0$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v4, Lil0;->n:I

    add-int/2addr v9, v2

    iput v9, v4, Lil0;->n:I

    iget-object v9, v4, Lil0;->e:Lil0$c;

    if-nez v9, :cond_8

    iput-object v6, v4, Lil0;->d:Lil0$c;

    iput-object v6, v4, Lil0;->e:Lil0$c;

    goto :goto_3

    :cond_8
    iput-object v6, v9, Lil0$c;->k:Lil0$c;

    iput-object v9, v6, Lil0$c;->n:Lil0$c;

    iput-object v6, v4, Lil0;->e:Lil0$c;

    :goto_3
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    :goto_4
    check-cast v4, Landroidx/lifecycle/h$a;

    if-eqz v4, :cond_9

    return-void

    :cond_9
    iget-object v4, p0, Landroidx/lifecycle/h;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnR;

    if-nez v4, :cond_a

    return-void

    :cond_a
    iget v5, p0, Landroidx/lifecycle/h;->f:I

    if-nez v5, :cond_b

    iget-boolean v5, p0, Landroidx/lifecycle/h;->g:Z

    if-eqz v5, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/h;->d(LmR;)Landroidx/lifecycle/d$b;

    move-result-object v5

    iget v6, p0, Landroidx/lifecycle/h;->f:I

    add-int/2addr v6, v2

    iput v6, p0, Landroidx/lifecycle/h;->f:I

    :goto_5
    iget-object v6, v3, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_11

    iget-object v5, p0, Landroidx/lifecycle/h;->c:LTy;

    iget-object v5, v5, LTy;->p:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v3, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/lifecycle/d$a;->Companion:Landroidx/lifecycle/d$a$a;

    iget-object v6, v3, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_f

    if-eq v5, v7, :cond_e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_d

    move-object v5, v1

    goto :goto_6

    :cond_d
    sget-object v5, Landroidx/lifecycle/d$a;->ON_RESUME:Landroidx/lifecycle/d$a;

    goto :goto_6

    :cond_e
    sget-object v5, Landroidx/lifecycle/d$a;->ON_START:Landroidx/lifecycle/d$a;

    goto :goto_6

    :cond_f
    sget-object v5, Landroidx/lifecycle/d$a;->ON_CREATE:Landroidx/lifecycle/d$a;

    :goto_6
    if-eqz v5, :cond_10

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/h$a;->a(LnR;Landroidx/lifecycle/d$a;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/h;->d(LmR;)Landroidx/lifecycle/d$b;

    move-result-object v5

    goto :goto_5

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no event up from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    if-nez v8, :cond_12

    invoke-virtual {p0}, Landroidx/lifecycle/h;->h()V

    :cond_12
    iget p1, p0, Landroidx/lifecycle/h;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/h;->f:I

    return-void
.end method

.method public final b()Landroidx/lifecycle/d$b;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    return-object v0
.end method

.method public final c(LmR;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/h;->e(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/h;->c:LTy;

    invoke-virtual {v0, p1}, LTy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(LmR;)Landroidx/lifecycle/d$b;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/h;->c:LTy;

    iget-object v0, v0, LTy;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil0$c;

    iget-object p1, p1, Lil0$c;->n:Lil0$c;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lil0$c;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/h$a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/d$b;

    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    return-object v2
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/lifecycle/h;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, LA6;->q0()LA6;

    move-result-object v0

    iget-object v0, v0, LA6;->q:Lk70;

    invoke-virtual {v0}, Lk70;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {v0, p1, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroidx/lifecycle/d$a;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/h;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/d$a;->c()Landroidx/lifecycle/d$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/h;->g(Landroidx/lifecycle/d$b;)V

    return-void
.end method

.method public final g(Landroidx/lifecycle/d$b;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    sget-object v2, Landroidx/lifecycle/d$b;->d:Landroidx/lifecycle/d$b;

    if-ne v0, v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no event down from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in component "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/lifecycle/h;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    iget-boolean p1, p0, Landroidx/lifecycle/h;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Landroidx/lifecycle/h;->f:I

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Landroidx/lifecycle/h;->g:Z

    invoke-virtual {p0}, Landroidx/lifecycle/h;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/h;->g:Z

    iget-object p1, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    if-ne p1, v2, :cond_4

    new-instance p1, LTy;

    invoke-direct {p1}, LTy;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/h;->c:LTy;

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v0, p0, Landroidx/lifecycle/h;->h:Z

    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Landroidx/lifecycle/h;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnR;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/h;->c:LTy;

    iget v2, v1, Lil0;->n:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lil0;->d:Lil0$c;

    iget-object v2, v2, Lil0$c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/h$a;

    iget-object v2, v2, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    iget-object v1, v1, Lil0;->e:Lil0$c;

    iget-object v1, v1, Lil0$c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/h$a;

    iget-object v1, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    if-ne v2, v1, :cond_2

    iget-object v4, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    if-ne v4, v1, :cond_2

    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/h;->h:Z

    return-void

    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/h;->h:Z

    iget-object v1, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-gez v1, :cond_8

    iget-object v1, p0, Landroidx/lifecycle/h;->c:LTy;

    new-instance v6, Lil0$b;

    iget-object v7, v1, Lil0;->e:Lil0$c;

    iget-object v8, v1, Lil0;->d:Lil0$c;

    invoke-direct {v6, v7, v8}, Lil0$e;-><init>(Lil0$c;Lil0$c;)V

    iget-object v1, v1, Lil0;->k:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Lil0$e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Landroidx/lifecycle/h;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v6}, Lil0$e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LmR;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/h$a;

    :goto_1
    iget-object v8, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    iget-object v9, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-lez v8, :cond_3

    iget-boolean v8, p0, Landroidx/lifecycle/h;->h:Z

    if-nez v8, :cond_3

    iget-object v8, p0, Landroidx/lifecycle/h;->c:LTy;

    iget-object v8, v8, LTy;->p:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Landroidx/lifecycle/d$a;->Companion:Landroidx/lifecycle/d$a$a;

    iget-object v9, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v4, :cond_6

    if-eq v8, v3, :cond_5

    const/4 v9, 0x4

    if-eq v8, v9, :cond_4

    move-object v8, v2

    goto :goto_2

    :cond_4
    sget-object v8, Landroidx/lifecycle/d$a;->ON_PAUSE:Landroidx/lifecycle/d$a;

    goto :goto_2

    :cond_5
    sget-object v8, Landroidx/lifecycle/d$a;->ON_STOP:Landroidx/lifecycle/d$a;

    goto :goto_2

    :cond_6
    sget-object v8, Landroidx/lifecycle/d$a;->ON_DESTROY:Landroidx/lifecycle/d$a;

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroidx/lifecycle/d$a;->c()Landroidx/lifecycle/d$b;

    move-result-object v9

    iget-object v10, p0, Landroidx/lifecycle/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v8}, Landroidx/lifecycle/h$a;->a(LnR;Landroidx/lifecycle/d$a;)V

    iget-object v8, p0, Landroidx/lifecycle/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event down from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, p0, Landroidx/lifecycle/h;->c:LTy;

    iget-object v1, v1, Lil0;->e:Lil0$c;

    iget-boolean v6, p0, Landroidx/lifecycle/h;->h:Z

    if-nez v6, :cond_0

    if-eqz v1, :cond_0

    iget-object v6, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    iget-object v1, v1, Lil0$c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/h$a;

    iget-object v1, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/h;->c:LTy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lil0$d;

    invoke-direct {v6, v1}, Lil0$d;-><init>(Lil0;)V

    iget-object v1, v1, Lil0;->k:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, Lil0$d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/lifecycle/h;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lil0$d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LmR;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/h$a;

    :goto_3
    iget-object v8, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    iget-object v9, p0, Landroidx/lifecycle/h;->d:Landroidx/lifecycle/d$b;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-gez v8, :cond_9

    iget-boolean v8, p0, Landroidx/lifecycle/h;->h:Z

    if-nez v8, :cond_9

    iget-object v8, p0, Landroidx/lifecycle/h;->c:LTy;

    iget-object v8, v8, LTy;->p:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    iget-object v9, p0, Landroidx/lifecycle/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Landroidx/lifecycle/d$a;->Companion:Landroidx/lifecycle/d$a$a;

    iget-object v9, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v5, :cond_c

    if-eq v8, v4, :cond_b

    if-eq v8, v3, :cond_a

    move-object v8, v2

    goto :goto_4

    :cond_a
    sget-object v8, Landroidx/lifecycle/d$a;->ON_RESUME:Landroidx/lifecycle/d$a;

    goto :goto_4

    :cond_b
    sget-object v8, Landroidx/lifecycle/d$a;->ON_START:Landroidx/lifecycle/d$a;

    goto :goto_4

    :cond_c
    sget-object v8, Landroidx/lifecycle/d$a;->ON_CREATE:Landroidx/lifecycle/d$a;

    :goto_4
    if-eqz v8, :cond_d

    invoke-virtual {v1, v0, v8}, Landroidx/lifecycle/h$a;->a(LnR;Landroidx/lifecycle/d$a;)V

    iget-object v8, p0, Landroidx/lifecycle/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event up from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/h$a;->a:Landroidx/lifecycle/d$b;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
