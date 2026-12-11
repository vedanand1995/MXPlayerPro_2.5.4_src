.class public final LpW0;
.super LSJ0;


# instance fields
.field public final synthetic g:Ljb;


# direct methods
.method public constructor <init>(Ljb;I)V
    .locals 1

    iput-object p1, p0, LpW0;->g:Ljb;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LSJ0;-><init>(Ljb;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LpW0;->g:Ljb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v1, v0, Ljb;->z:Ljb$c;

    invoke-interface {v1, p1}, Ljb$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, p1}, Ljb;->B(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, LpW0;->g:Ljb;

    const/4 v2, 0x3

    iget-object v0, v0, Ljb;->z:Ljb$c;

    const/4 v2, 0x3

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->p:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v0, v1}, Ljb$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x4

    return v0
.end method
