.class public final LoO0;
.super Ljava/lang/Object;

# interfaces
.implements LMM0;


# instance fields
.field public final synthetic d:LvO0;


# direct methods
.method public constructor <init>(LvO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoO0;->d:LvO0;

    return-void
.end method


# virtual methods
.method public final b(JILsM0;)V
    .locals 2

    const/4 v1, 0x0

    instance-of p1, p4, LsM0;

    :try_start_0
    iget-object p1, p0, LoO0;->d:LvO0;

    new-instance p2, LzO0;

    const/4 v1, 0x2

    new-instance p4, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    and-int/2addr v1, v0

    invoke-direct {p4, p3, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v1, 0x3

    invoke-direct {p2, p4}, LzO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    sget-object p2, Lcj0;->l:LcU;

    const/4 p3, 0x0

    move v1, p3

    new-array p3, p3, [Ljava/lang/Object;

    iget-object p4, p2, LcU;->a:Ljava/lang/String;

    const-string v0, " wst parqaRldtoeetselosmen etyuc li RngeseCuhnaled"

    const-string v0, "Result already set when calling onRequestCompleted"

    invoke-virtual {p2, v0, p3}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p4, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(J)V
    .locals 4

    :try_start_0
    iget-object p1, p0, LoO0;->d:LvO0;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/16 v1, 0x837

    invoke-direct {p2, v1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v3, 0x7

    new-instance v0, LsO0;

    invoke-direct {v0, p2}, LsO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v3, 0x5

    sget-object p2, Lcj0;->l:LcU;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v1, p2, LcU;->a:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "e lmelp headuoRennl ayReeenstgrttl  iRqclwsdcaasu"

    const-string v2, "Result already set when calling onRequestReplaced"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v0}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x4

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
