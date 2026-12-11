.class public final LEZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LqQ0;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzaw;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LqQ0;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEZ0;->n:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, LEZ0;->d:LqQ0;

    iput-object p3, p0, LEZ0;->e:Lcom/google/android/gms/measurement/internal/zzaw;

    iput-object p4, p0, LEZ0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LEZ0;->n:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    const/4 v5, 0x0

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LyU0;->A()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v5, 0x6

    iget-object v2, v1, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v5, 0x0

    sget-object v3, LHF;->b:LHF;

    const/4 v5, 0x1

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, LBW0;

    const/4 v5, 0x2

    iget-object v2, v2, LBW0;->d:Landroid/content/Context;

    const/4 v5, 0x2

    const v4, 0xbdfcb8

    const/4 v5, 0x4

    invoke-virtual {v3, v2, v4}, LHF;->b(Landroid/content/Context;I)I

    move-result v2

    const/4 v5, 0x7

    iget-object v3, p0, LEZ0;->d:LqQ0;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    iget-object v0, v1, LBW0;->x:LhU0;

    const/4 v5, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x6

    const-string v2, "Not bundling data. Service unavailable or out of date"

    const/4 v5, 0x6

    iget-object v0, v0, LhU0;->y:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    iget-object v0, v1, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-array v1, v1, [B

    invoke-virtual {v0, v3, v1}, LY11;->U(LqQ0;[B)V

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    new-instance v1, LcN0;

    const/4 v5, 0x4

    iget-object v2, p0, LEZ0;->e:Lcom/google/android/gms/measurement/internal/zzaw;

    iget-object v4, p0, LEZ0;->k:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v4, v3}, LcN0;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;LqQ0;)V

    invoke-virtual {v0, v1}, Lm01;->L(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
