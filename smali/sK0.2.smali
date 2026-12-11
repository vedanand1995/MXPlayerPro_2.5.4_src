.class public LsK0;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final a:LU71;

.field public final b:LFX0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/google/android/gms/internal/gtm/zzbv;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzbv;)V
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzd()LU71;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzr()LCi;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iput-object v0, p0, LsK0;->a:LU71;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LsK0;->c:Ljava/util/ArrayList;

    new-instance v0, LFX0;

    invoke-direct {v0, p0, v1}, LFX0;-><init>(LsK0;LCi;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LFX0;->f:Z

    iput-object v0, p0, LsK0;->b:LFX0;

    iput-object p1, p0, LsK0;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    return-void
.end method
