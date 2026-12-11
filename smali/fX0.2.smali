.class public final LfX0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzlj;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic k:LoX0;


# direct methods
.method public constructor <init>(LoX0;Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfX0;->k:LoX0;

    iput-object p2, p0, LfX0;->d:Lcom/google/android/gms/measurement/internal/zzlj;

    iput-object p3, p0, LfX0;->e:Lcom/google/android/gms/measurement/internal/zzq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LfX0;->k:LoX0;

    iget-object v1, v0, LoX0;->d:LH11;

    const/4 v4, 0x7

    invoke-virtual {v1}, LH11;->a()V

    const/4 v4, 0x1

    iget-object v1, p0, LfX0;->d:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    iget-object v0, v0, LoX0;->d:LH11;

    iget-object v3, p0, LfX0;->e:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v4, 0x4

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v3}, LH11;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0, v1, v3}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void
.end method
