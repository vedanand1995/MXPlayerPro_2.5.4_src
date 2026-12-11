.class public final LeI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljb$c;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/a$f;

.field public final b:Lc5;

.field public c:Lcom/google/android/gms/common/internal/b;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:LIF;


# direct methods
.method public constructor <init>(LIF;Lcom/google/android/gms/common/api/a$f;Lc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeI0;->f:LIF;

    const/4 p1, 0x0

    iput-object p1, p0, LeI0;->c:Lcom/google/android/gms/common/internal/b;

    iput-object p1, p0, LeI0;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, LeI0;->e:Z

    iput-object p2, p0, LeI0;->a:Lcom/google/android/gms/common/api/a$f;

    iput-object p3, p0, LeI0;->b:Lc5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, LeI0;->f:LIF;

    iget-object v0, v0, LIF;->C:LmJ0;

    const/4 v2, 0x7

    new-instance v1, LdI0;

    invoke-direct {v1, p0, p1}, LdI0;-><init>(LeI0;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x3

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, LeI0;->f:LIF;

    const/4 v2, 0x5

    iget-object v0, v0, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LeI0;->b:Lc5;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, LbI0;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LbI0;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method
