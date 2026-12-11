.class public final LI61;
.super Ljava/lang/Object;

# interfaces
.implements Lsf$a;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final d:Lcom/google/android/gms/common/api/Status;

.field public final e:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final p:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI61;->d:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, LI61;->e:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p3, p0, LI61;->k:Ljava/lang/String;

    iput-object p4, p0, LI61;->n:Ljava/lang/String;

    iput-boolean p5, p0, LI61;->p:Z

    return-void
.end method


# virtual methods
.method public final E()Lcom/google/android/gms/cast/ApplicationMetadata;
    .locals 2

    iget-object v0, p0, LI61;->e:Lcom/google/android/gms/cast/ApplicationMetadata;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LI61;->d:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LI61;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 2

    iget-boolean v0, p0, LI61;->p:Z

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LI61;->k:Ljava/lang/String;

    return-object v0
.end method
