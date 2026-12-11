.class public final Lx51;
.super Ljava/lang/Object;

# interfaces
.implements LQX0;


# instance fields
.field public final a:LBQ0;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LBQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx51;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lx51;->a:LBQ0;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lx51;->a:LBQ0;

    move-wide v1, p1

    move-object v3, p3

    move-object v3, p3

    move-object v4, p4

    move-object v4, p4

    move-object v5, p5

    move-object v5, p5

    const/4 v6, 0x3

    invoke-interface/range {v0 .. v5}, LBQ0;->a0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lx51;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    const/4 v6, 0x3

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    const/4 v6, 0x5

    if-eqz p2, :cond_0

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v6, 0x4

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v6, 0x2

    const-string p3, "Event listener threw exception"

    const/4 v6, 0x7

    iget-object p2, p2, LhU0;->y:LaU0;

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
