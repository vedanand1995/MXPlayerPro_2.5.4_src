.class public final La01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic e:Z

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/zzac;

.field public final synthetic n:Lm01;


# direct methods
.method public constructor <init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La01;->n:Lm01;

    iput-object p2, p0, La01;->d:Lcom/google/android/gms/measurement/internal/zzq;

    iput-boolean p3, p0, La01;->e:Z

    iput-object p4, p0, La01;->k:Lcom/google/android/gms/measurement/internal/zzac;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, La01;->n:Lm01;

    const/4 v4, 0x3

    iget-object v1, v0, Lm01;->p:LAT0;

    const/4 v4, 0x7

    if-nez v1, :cond_0

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v0, LBW0;

    const/4 v4, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    const/4 v4, 0x2

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_0
    const/4 v4, 0x7

    iget-object v2, p0, La01;->d:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v4, 0x4

    iget-boolean v3, p0, La01;->e:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    iget-object v3, p0, La01;->k:Lcom/google/android/gms/measurement/internal/zzac;

    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lm01;->D(LAT0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Lm01;->K()V

    return-void
.end method
