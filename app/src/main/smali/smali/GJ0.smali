.class public abstract LGJ0;
.super Lcom/google/android/gms/common/api/internal/a;


# direct methods
.method public constructor <init>(LfI0;)V
    .locals 2

    sget-object v0, LW7;->a:Lcom/google/android/gms/common/api/a;

    const-string v1, "GoogleApiClient must not be null"

    invoke-static {p1, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/c;)V

    const-string p1, "Api must not be null"

    invoke-static {v0, p1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
