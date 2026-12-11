.class public LjM;
.super Ljava/lang/Object;


# instance fields
.field public final a:LzZ0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LzZ0;

    invoke-direct {v0, p0}, LzZ0;-><init>(LjM;)V

    iput-object v0, p0, LjM;->a:LzZ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/common/images/WebImage;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaMetadata;->d:Ljava/util/ArrayList;

    const/4 v1, 0x6

    if-eqz p0, :cond_0

    const/4 v1, 0x5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, Lcom/google/android/gms/common/images/WebImage;

    return-object p0

    :cond_0
    const/4 v1, 0x6

    const/4 p0, 0x0

    const/4 v1, 0x7

    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/android/gms/cast/MediaMetadata;Lcom/google/android/gms/cast/framework/media/ImageHints;)Lcom/google/android/gms/common/images/WebImage;
    .locals 1

    const/4 v0, 0x2

    iget p2, p2, Lcom/google/android/gms/cast/framework/media/ImageHints;->d:I

    invoke-static {p1}, LjM;->a(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method
