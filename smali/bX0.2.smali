.class public final LbX0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzaw;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:LoX0;


# direct methods
.method public constructor <init>(LoX0;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbX0;->k:LoX0;

    iput-object p2, p0, LbX0;->d:Lcom/google/android/gms/measurement/internal/zzaw;

    iput-object p3, p0, LbX0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LbX0;->k:LoX0;

    const/4 v3, 0x3

    iget-object v0, v0, LoX0;->d:LH11;

    const/4 v3, 0x3

    invoke-virtual {v0}, LH11;->a()V

    const/4 v3, 0x0

    iget-object v1, p0, LbX0;->d:Lcom/google/android/gms/measurement/internal/zzaw;

    iget-object v2, p0, LbX0;->e:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, LH11;->j(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void
.end method
