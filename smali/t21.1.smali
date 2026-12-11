.class public final Lt21;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LqQ0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LqQ0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt21;->n:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lt21;->d:LqQ0;

    iput-object p3, p0, Lt21;->e:Ljava/lang/String;

    iput-object p4, p0, Lt21;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, Lt21;->n:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    const/4 v8, 0x7

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    const/4 v8, 0x4

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LyU0;->A()V

    const/4 v8, 0x6

    const/4 v1, 0x0

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v5

    new-instance v7, Le01;

    const/4 v8, 0x6

    iget-object v4, p0, Lt21;->k:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v6, p0, Lt21;->d:LqQ0;

    iget-object v3, p0, Lt21;->e:Ljava/lang/String;

    move-object v1, v7

    move-object v2, v0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Le01;-><init>(Lm01;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;LqQ0;)V

    const/4 v8, 0x5

    invoke-virtual {v0, v7}, Lm01;->L(Ljava/lang/Runnable;)V

    return-void
.end method
