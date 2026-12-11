.class public final LMi0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr00$d;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/content/pm/PackageManager;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLi0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:LMi0$a;

.field public final h:LMi0$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr00$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LMi0;->e:Ljava/util/ArrayList;

    new-instance v0, LMi0$a;

    invoke-direct {v0, p0}, LMi0$a;-><init>(LMi0;)V

    iput-object v0, p0, LMi0;->g:LMi0$a;

    new-instance v0, LMi0$b;

    invoke-direct {v0, p0}, LMi0$b;-><init>(LMi0;)V

    iput-object v0, p0, LMi0;->h:LMi0$b;

    iput-object p1, p0, LMi0;->a:Landroid/content/Context;

    iput-object p2, p0, LMi0;->b:Lr00$d;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, LMi0;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, LMi0;->d:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    const/4 v14, 0x6

    iget-boolean v0, p0, LMi0;->f:Z

    const/4 v14, 0x6

    if-nez v0, :cond_0

    const/4 v14, 0x1

    return-void

    :cond_0
    const/4 v14, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v14, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x2

    const/4 v2, 0x0

    const/4 v14, 0x7

    const/16 v3, 0x1e

    const/4 v14, 0x7

    iget-object v4, p0, LMi0;->d:Landroid/content/pm/PackageManager;

    const/4 v14, 0x2

    if-lt v1, v3, :cond_2

    new-instance v0, Landroid/content/Intent;

    const/4 v14, 0x2

    const-string v1, "mrsotr2odMeaieoireued.PiiadeRaddSveniv.c"

    const-string v1, "android.media.MediaRoute2ProviderService"

    const/4 v14, 0x3

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v14, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v14, 0x3

    if-eqz v3, :cond_1

    const/4 v14, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v14, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x6

    goto :goto_0

    :cond_1
    move-object v0, v1

    move-object v0, v1

    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.media.MediaRouteProviderService"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x1

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v14, 0x0

    iget-object v5, p0, LMi0;->e:Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/4 v6, 0x1

    iget-object v7, p0, LMi0;->b:Lr00$d;

    const/4 v14, 0x2

    if-eqz v4, :cond_f

    const/4 v14, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x2

    check-cast v4, Landroid/content/pm/ResolveInfo;

    const/4 v14, 0x7

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v14, 0x6

    if-nez v4, :cond_4

    const/4 v14, 0x6

    goto :goto_1

    :cond_4
    const/4 v14, 0x6

    sget-object v8, Lr00;->d:Lr00$d;

    if-nez v8, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v14, 0x4

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v8

    const/4 v14, 0x4

    invoke-virtual {v8}, Lr00$d;->f()Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v14, 0x3

    if-eqz v8, :cond_6

    const/4 v14, 0x3

    goto :goto_3

    :cond_6
    const/4 v14, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    const/4 v14, 0x2

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v14, 0x4

    if-eqz v9, :cond_8

    const/4 v14, 0x5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ServiceInfo;

    const/4 v14, 0x5

    iget-object v10, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const/4 v14, 0x7

    iget-object v11, v9, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const/4 v14, 0x6

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v14, 0x0

    if-eqz v10, :cond_7

    iget-object v10, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v14, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    const/4 v14, 0x7

    iget-object v8, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const/4 v14, 0x4

    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x6

    const/4 v11, 0x0

    :goto_4
    const/4 v14, 0x5

    if-ge v11, v10, :cond_a

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x5

    check-cast v12, LLi0;

    iget-object v12, v12, LLi0;->x:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x4

    if-eqz v13, :cond_9

    const/4 v14, 0x4

    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x3

    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x1

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    const/4 v11, -0x1

    :goto_5
    const/4 v14, 0x0

    if-gez v11, :cond_b

    const/4 v14, 0x5

    new-instance v6, LLi0;

    const/4 v14, 0x0

    new-instance v8, Landroid/content/ComponentName;

    const/4 v14, 0x4

    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v8, v9, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x4

    iget-object v4, p0, LMi0;->a:Landroid/content/Context;

    invoke-direct {v6, v4, v8}, LLi0;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    const/4 v14, 0x2

    new-instance v4, LF2;

    invoke-direct {v4, p0, v6}, LF2;-><init>(LMi0;LLi0;)V

    const/4 v14, 0x6

    iput-object v4, v6, LLi0;->E:LF2;

    invoke-virtual {v6}, LLi0;->n()V

    add-int/lit8 v4, v3, 0x1

    const/4 v14, 0x6

    invoke-virtual {v5, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v14, 0x6

    invoke-virtual {v7, v6}, Lr00$d;->a(Lm00;)V

    :goto_6
    const/4 v14, 0x0

    move v3, v4

    move v3, v4

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x7

    if-lt v11, v3, :cond_3

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x7

    check-cast v4, LLi0;

    invoke-virtual {v4}, LLi0;->n()V

    const/4 v14, 0x3

    iget-object v7, v4, LLi0;->C:LLi0$a;

    if-nez v7, :cond_e

    iget-boolean v7, v4, LLi0;->A:Z

    const/4 v14, 0x1

    if-eqz v7, :cond_d

    const/4 v14, 0x6

    iget-object v7, v4, Lm00;->p:Lj00;

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    iget-object v7, v4, LLi0;->z:Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v14, 0x2

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    move v14, v6

    :goto_7
    if-eqz v6, :cond_e

    const/4 v14, 0x6

    invoke-virtual {v4}, LLi0;->o()V

    invoke-virtual {v4}, LLi0;->j()V

    :cond_e
    add-int/lit8 v4, v3, 0x1

    invoke-static {v5, v11, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    const/4 v14, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x7

    if-ge v3, v0, :cond_12

    const/4 v14, 0x3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x2

    sub-int/2addr v0, v6

    :goto_8
    const/4 v14, 0x5

    if-lt v0, v3, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x7

    check-cast v1, LLi0;

    invoke-virtual {v7, v1}, Lr00$d;->i(Lm00;)V

    const/4 v14, 0x5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    const/4 v4, 0x0

    const/4 v14, 0x5

    iput-object v4, v1, LLi0;->E:LF2;

    const/4 v14, 0x0

    iget-boolean v4, v1, LLi0;->A:Z

    if-eqz v4, :cond_11

    sget-boolean v4, LLi0;->F:Z

    const/4 v14, 0x6

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "tiSmpo :pn"

    const-string v6, ": Stopping"

    const/4 v14, 0x7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x6

    const-string v6, "drPvooieetMaPxiouredoyR"

    const-string v6, "MediaRouteProviderProxy"

    const/4 v14, 0x1

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iput-boolean v2, v1, LLi0;->A:Z

    const/4 v14, 0x4

    invoke-virtual {v1}, LLi0;->p()V

    :cond_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_12
    return-void
.end method
