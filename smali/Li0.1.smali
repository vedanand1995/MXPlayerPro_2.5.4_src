.class public final LLi0;
.super Lm00;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLi0$d;,
        LLi0$c;,
        LLi0$a;,
        LLi0$f;,
        LLi0$e;,
        LLi0$b;
    }
.end annotation


# static fields
.field public static final F:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:LLi0$a;

.field public D:Z

.field public E:LF2;

.field public final x:Landroid/content/ComponentName;

.field public final y:LLi0$c;

.field public final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLi0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouteProviderProxy"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LLi0;->F:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 1

    new-instance v0, Lm00$d;

    invoke-direct {v0, p2}, Lm00$d;-><init>(Landroid/content/ComponentName;)V

    invoke-direct {p0, p1, v0}, Lm00;-><init>(Landroid/content/Context;Lm00$d;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LLi0;->z:Ljava/util/ArrayList;

    iput-object p2, p0, LLi0;->x:Landroid/content/ComponentName;

    new-instance p1, LLi0$c;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LLi0;->y:LLi0$c;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lm00$b;
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lm00;->r:Lp00;

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    iget-object v0, v0, Lp00;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    check-cast v3, Lg00;

    invoke-virtual {v3}, Lg00;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_1

    new-instance v0, LLi0$e;

    invoke-direct {v0, p0, p1}, LLi0$e;-><init>(LLi0;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object p1, p0, LLi0;->z:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    iget-boolean p1, p0, LLi0;->D:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LLi0;->C:LLi0$a;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, LLi0$e;->b(LLi0$a;)V

    :cond_0
    invoke-virtual {p0}, LLi0;->p()V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "t.s dtInailbouaeerlnte ouimnRlbnicM "

    const-string v0, "initialMemberRouteId cannot be null."

    const/4 v4, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;)Lm00$e;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0}, LLi0;->k(Ljava/lang/String;Ljava/lang/String;)LLi0$f;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1

    :cond_0
    const/4 v1, 0x6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "na mnent doulocl buteI"

    const-string v0, "routeId cannot be null"

    const/4 v1, 0x5

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lm00$e;
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, LLi0;->k(Ljava/lang/String;Ljava/lang/String;)LLi0$f;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "eGIaoerodtu  pncroonunltu l"

    const-string p2, "routeGroupId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    const-string p2, "noenob Inlt luac eutbr"

    const-string p2, "routeId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    throw p1
.end method

.method public final g(Lj00;)V
    .locals 8

    iget-boolean v0, p0, LLi0;->D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LLi0;->C:LLi0$a;

    const/4 v7, 0x7

    iget v3, v1, LLi0$a;->d:I

    add-int/lit8 v0, v3, 0x1

    const/4 v7, 0x5

    iput v0, v1, LLi0$a;->d:I

    if-eqz p1, :cond_0

    const/4 v7, 0x5

    iget-object p1, p1, Lj00;->a:Landroid/os/Bundle;

    :goto_0
    move-object v5, p1

    const/4 v7, 0x3

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    move v7, v4

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_1
    const/4 v7, 0x6

    invoke-virtual {p0}, LLi0;->p()V

    const/4 v7, 0x6

    return-void
.end method

.method public final j()V
    .locals 7

    const/4 v6, 0x4

    const-string v0, ": Bind failed"

    iget-boolean v1, p0, LLi0;->B:Z

    const/4 v6, 0x5

    if-nez v1, :cond_2

    const/4 v6, 0x2

    sget-boolean v1, LLi0;->F:Z

    const/4 v6, 0x7

    const-string v2, "MediaRouteProviderProxy"

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v4, ": Binding"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v6, 0x1

    new-instance v3, Landroid/content/Intent;

    const/4 v6, 0x6

    const-string v4, "android.media.MediaRouteProviderService"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v4, p0, LLi0;->x:Landroid/content/ComponentName;

    const/4 v6, 0x0

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1

    const/16 v4, 0x1001

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    move v6, v4

    :goto_0
    iget-object v5, p0, Lm00;->d:Landroid/content/Context;

    invoke-virtual {v5, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    const/4 v6, 0x0

    iput-boolean v3, p0, LLi0;->B:Z

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    const/4 v6, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v6, 0x6

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v2, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)LLi0$f;
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lm00;->r:Lp00;

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    iget-object v0, v0, Lp00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    const/4 v4, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    check-cast v3, Lg00;

    const/4 v4, 0x6

    invoke-virtual {v3}, Lg00;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    new-instance v0, LLi0$f;

    const/4 v4, 0x7

    invoke-direct {v0, p0, p1, p2}, LLi0$f;-><init>(LLi0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object p1, p0, LLi0;->z:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    iget-boolean p1, p0, LLi0;->D:Z

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    iget-object p1, p0, LLi0;->C:LLi0$a;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, LLi0$f;->b(LLi0$a;)V

    :cond_0
    invoke-virtual {p0}, LLi0;->p()V

    const/4 v4, 0x5

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x6

    return-object p1
.end method

.method public final l()V
    .locals 12

    const/4 v11, 0x6

    iget-object v0, p0, LLi0;->C:LLi0$a;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-virtual {p0, v0}, Lm00;->h(Lp00;)V

    const/4 v1, 0x0

    move v11, v1

    iput-boolean v1, p0, LLi0;->D:Z

    iget-object v2, p0, LLi0;->z:Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    const/4 v11, 0x4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x2

    check-cast v5, LLi0$b;

    const/4 v11, 0x0

    invoke-interface {v5}, LLi0$b;->c()V

    const/4 v11, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x2

    goto :goto_0

    :cond_0
    iget-object v2, p0, LLi0;->C:LLi0$a;

    const/4 v11, 0x5

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v8

    move-object v5, v2

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v10}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    iget-object v3, v2, LLi0$a;->b:LLi0$d;

    iget-object v3, v3, LLi0$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    const/4 v11, 0x7

    iget-object v3, v2, LLi0$a;->a:Landroid/os/Messenger;

    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v11, 0x1

    iget-object v1, v2, LLi0$a;->i:LLi0;

    const/4 v11, 0x4

    iget-object v1, v1, LLi0;->y:LLi0$c;

    const/4 v11, 0x2

    new-instance v3, LKi0;

    invoke-direct {v3, v2}, LKi0;-><init>(LLi0$a;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v0, p0, LLi0;->C:LLi0$a;

    :cond_1
    return-void
.end method

.method public final m(LLi0$a;Lp00;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LLi0;->C:LLi0$a;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    sget-boolean p1, LLi0;->F:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string v0, " ot,crbrrepDh: =spiei sdteacrndoc"

    const-string v0, ": Descriptor changed, descriptor="

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    const-string v0, "oMoRyartoPrdeixvdterPei"

    const-string v0, "MediaRouteProviderProxy"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Lm00;->h(Lp00;)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v2, 0x5

    iget-boolean v0, p0, LLi0;->A:Z

    const/4 v2, 0x6

    if-nez v0, :cond_1

    const/4 v2, 0x1

    sget-boolean v0, LLi0;->F:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "grtt nS:pi"

    const-string v1, ": Starting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "MtPriyRdPtexoadrrioeuve"

    const-string v1, "MediaRouteProviderProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LLi0;->A:Z

    const/4 v2, 0x1

    invoke-virtual {p0}, LLi0;->p()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v4, 0x7

    iget-boolean v0, p0, LLi0;->B:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    sget-boolean v0, LLi0;->F:Z

    const/4 v4, 0x3

    const-string v1, "dasdoMrryPPxetvrioeeRiu"

    const-string v1, "MediaRouteProviderProxy"

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "U:nmi dnnig"

    const-string v2, ": Unbinding"

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    const/4 v4, 0x6

    iput-boolean v0, p0, LLi0;->B:Z

    const/4 v4, 0x7

    invoke-virtual {p0}, LLi0;->l()V

    :try_start_0
    const/4 v4, 0x7

    iget-object v0, p0, Lm00;->d:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, ": unbindService failed"

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v4, 0x5

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    const/4 v8, 0x5

    const-string p1, "teeoodPxRiivPMdaeurroyr"

    const-string p1, "MediaRouteProviderProxy"

    const/4 v8, 0x2

    sget-boolean v0, LLi0;->F:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": Connected"

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v8, 0x3

    iget-boolean v1, p0, LLi0;->B:Z

    if-eqz v1, :cond_4

    const/4 v8, 0x7

    invoke-virtual {p0}, LLi0;->l()V

    const/4 v8, 0x6

    if-eqz p2, :cond_1

    const/4 v8, 0x1

    new-instance v1, Landroid/os/Messenger;

    const/4 v8, 0x1

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x4

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_3

    const/4 v8, 0x3

    new-instance p2, LLi0$a;

    invoke-direct {p2, p0, v1}, LLi0$a;-><init>(LLi0;Landroid/os/Messenger;)V

    const/4 v8, 0x0

    iget v4, p2, LLi0$a;->d:I

    const/4 v8, 0x7

    add-int/lit8 v1, v4, 0x1

    iput v1, p2, LLi0$a;->d:I

    const/4 v8, 0x1

    iput v4, p2, LLi0$a;->g:I

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v8, 0x1

    const/4 v5, 0x4

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v1

    const/4 v8, 0x4

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v1, p2, LLi0$a;->a:Landroid/os/Messenger;

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x2

    invoke-interface {v1, p2, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x1

    iput-object p2, p0, LLi0;->C:LLi0$a;

    goto :goto_2

    :catch_0
    const/4 v8, 0x0

    invoke-virtual {p2}, LLi0$a;->binderDied()V

    :goto_1
    const/4 v8, 0x3

    if-eqz v0, :cond_4

    const/4 v8, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " a otbdeeiinstal:grRf"

    const-string v0, ": Registration failed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x4

    goto :goto_2

    :catch_1
    :cond_3
    const/4 v8, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " siiadb r elmrvridsneSn eivue dtegnr:cnbeer"

    const-string v0, ": Service returned invalid messenger binder"

    const/4 v8, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x7

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    const/4 v8, 0x5

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v1, 0x7

    sget-boolean p1, LLi0;->F:Z

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const-string v0, ": Service disconnected"

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    const-string v0, "xMdeurrtPoireReoavdyoPi"

    const-string v0, "MediaRouteProviderProxy"

    const/4 v1, 0x1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0}, LLi0;->l()V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, LLi0;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm00;->p:Lj00;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, LLi0;->z:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x2

    invoke-virtual {p0}, LLi0;->j()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LLi0;->o()V

    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "ccevreonpitieoS  nc"

    const-string v1, "Service connection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLi0;->x:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method
