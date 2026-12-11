.class public final LvI0;
.super LlI0;

# interfaces
.implements Lcom/google/android/gms/common/api/c$a;
.implements Lcom/google/android/gms/common/api/c$b;


# static fields
.field public static final t:LKH0;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:LmJ0;

.field public final k:LKH0;

.field public final n:Ljava/util/Set;

.field public final p:Lyi;

.field public q:LGI0;

.field public r:LeI0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LAI0;->a:LKH0;

    sput-object v0, LvI0;->t:LKH0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LmJ0;Lyi;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, LvI0;->d:Landroid/content/Context;

    iput-object p2, p0, LvI0;->e:LmJ0;

    iput-object p3, p0, LvI0;->p:Lyi;

    iget-object p1, p3, Lyi;->b:Ljava/util/Set;

    iput-object p1, p0, LvI0;->n:Ljava/util/Set;

    sget-object p1, LvI0;->t:LKH0;

    iput-object p1, p0, LvI0;->k:LKH0;

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    iget-object v0, p0, LvI0;->q:LGI0;

    const/4 v1, 0x3

    invoke-interface {v0, p0}, LGI0;->n(LvI0;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, LvI0;->r:LeI0;

    const/4 v2, 0x5

    iget-object v1, v0, LeI0;->f:LIF;

    iget-object v1, v1, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iget-object v0, v0, LeI0;->b:Lc5;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, LbI0;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    iget-boolean v1, v0, LbI0;->x:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x5

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, LbI0;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, p1}, LbI0;->s(I)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final w(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LvI0;->r:LeI0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LeI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v1, 0x5

    return-void
.end method
