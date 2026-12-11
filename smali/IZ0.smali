.class public final LIZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic e:Z

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/zzlj;

.field public final synthetic n:Lm01;


# direct methods
.method public constructor <init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzlj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIZ0;->n:Lm01;

    iput-object p2, p0, LIZ0;->d:Lcom/google/android/gms/measurement/internal/zzq;

    iput-boolean p3, p0, LIZ0;->e:Z

    iput-object p4, p0, LIZ0;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LIZ0;->n:Lm01;

    iget-object v1, v0, Lm01;->p:LAT0;

    if-nez v1, :cond_0

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v4, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v4, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, " tsrseandpg rcdausde aitp styti.e rFlrD oeio"

    const-string v1, "Discarding data. Failed to set user property"

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x4

    iget-object v2, p0, LIZ0;->d:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v4, 0x1

    iget-boolean v3, p0, LIZ0;->e:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    iget-object v3, p0, LIZ0;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lm01;->D(LAT0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v0}, Lm01;->K()V

    const/4 v4, 0x1

    return-void
.end method
