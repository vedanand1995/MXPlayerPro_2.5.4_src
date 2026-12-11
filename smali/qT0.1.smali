.class public final LqT0;
.super LlT0;


# instance fields
.field public final d:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/CastMediaOptions;)V
    .locals 0

    invoke-direct {p0}, LlT0;-><init>()V

    iput-object p1, p0, LqT0;->d:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LqT0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LqT0;

    iget-object v0, p0, LqT0;->d:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    iget-object p1, p1, LqT0;->d:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LqT0;->d:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x598df91c

    const/4 v2, 0x6

    add-int/2addr v0, v1

    const/4 v2, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, ".psa(iotfOln"

    const-string v1, "Optional.of("

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LqT0;->d:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ")"

    const-string v1, ")"

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
