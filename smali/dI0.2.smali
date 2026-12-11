.class public final LdI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic e:LeI0;


# direct methods
.method public constructor <init>(LeI0;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdI0;->e:LeI0;

    iput-object p2, p0, LdI0;->d:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LdI0;->e:LeI0;

    iget-object v1, v0, LeI0;->f:LIF;

    const/4 v6, 0x2

    iget-object v1, v1, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x1

    iget-object v2, v0, LeI0;->b:Lc5;

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbI0;

    const/4 v6, 0x3

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iget-object v2, p0, LdI0;->d:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v6, 0x5

    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v6, 0x1

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v6, 0x5

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const/4 v6, 0x5

    iput-boolean v4, v0, LeI0;->e:Z

    const/4 v6, 0x5

    iget-object v2, v0, LeI0;->a:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/a$f;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v1, v0, LeI0;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LeI0;->c:Lcom/google/android/gms/common/internal/b;

    if-eqz v1, :cond_2

    iget-object v0, v0, LeI0;->d:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/common/api/a$f;->b(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    :cond_2
    const/4 v6, 0x0

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v2}, Lcom/google/android/gms/common/api/a$f;->a()Ljava/util/Set;

    move-result-object v0

    const/4 v6, 0x6

    invoke-interface {v2, v5, v0}, Lcom/google/android/gms/common/api/a$f;->b(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    return-void

    :catch_0
    move-exception v0

    const/4 v6, 0x5

    const-string v3, "GoogleApiManager"

    const-string v4, "evse.ea  eri mrrcdb rleog iFtts fok"

    const-string v4, "Failed to get service from broker. "

    const/4 v6, 0x4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    const/4 v6, 0x4

    invoke-interface {v2, v0}, Lcom/google/android/gms/common/api/a$f;->c(Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v6, 0x2

    const/16 v2, 0xa

    const/4 v6, 0x1

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v1, v0, v5}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_4
    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    const/4 v6, 0x7

    return-void
.end method
