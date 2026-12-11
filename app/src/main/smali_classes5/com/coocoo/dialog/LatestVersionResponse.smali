.class public final Lcom/coocoo/dialog/LatestVersionResponse;
.super Ljava/lang/Object;
.source "LatestVersionResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J)\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coocoo/dialog/LatestVersionResponse;",
        "",
        "latest_version",
        "",
        "Lcom/coocoo/dialog/LatestVersionItem;",
        "notification",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;)V",
        "getLatest_version",
        "()Ljava/util/List;",
        "getNotification",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final latest_version:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final notification:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1, "latest_version"    # Ljava/util/List;
    .param p2, "notification"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    .line 7
    return-void

    :array_0
    .array-data 1
        0x8t
        -0xet
        -0x6t
        0x3at
        0x22t
        -0x3dt
        0x5ct
        0x20t
        0x1t
        -0x1ft
        -0x3t
        0x36t
        0x3et
        -0x27t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x64t
        -0x6dt
        -0x72t
        0x5ft
        0x51t
        -0x49t
        0x3t
        0x56t
    .end array-data

    :array_2
    .array-data 1
        0x5et
        0x7dt
        0x17t
        -0x5bt
        0x1at
        -0x54t
        0x1dt
        -0x42t
        0x44t
        0x7bt
        0xct
        -0x5et
    .end array-data

    :array_3
    .array-data 1
        0x30t
        0x12t
        0x63t
        -0x34t
        0x7ct
        -0x3bt
        0x7et
        -0x21t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/coocoo/dialog/LatestVersionResponse;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/coocoo/dialog/LatestVersionResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coocoo/dialog/LatestVersionResponse;->copy(Ljava/util/List;Ljava/util/List;)Lcom/coocoo/dialog/LatestVersionResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/coocoo/dialog/LatestVersionResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;)",
            "Lcom/coocoo/dialog/LatestVersionResponse;"
        }
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/coocoo/dialog/LatestVersionResponse;

    invoke-direct {v0, p1, p2}, Lcom/coocoo/dialog/LatestVersionResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :array_0
    .array-data 1
        -0x52t
        -0x21t
        0x3bt
        0x14t
        -0x3et
        -0x70t
        -0x33t
        -0x6bt
        -0x59t
        -0x34t
        0x3ct
        0x18t
        -0x22t
        -0x76t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3et
        -0x42t
        0x4ft
        0x71t
        -0x4ft
        -0x1ct
        -0x6et
        -0x1dt
    .end array-data

    :array_2
    .array-data 1
        -0x5t
        0x3dt
        -0x6t
        0x56t
        -0x1bt
        -0x80t
        -0x4bt
        -0x10t
        -0x1ft
        0x3bt
        -0x1ft
        0x51t
    .end array-data

    :array_3
    .array-data 1
        -0x6bt
        0x52t
        -0x72t
        0x3ft
        -0x7dt
        -0x17t
        -0x2at
        -0x6ft
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coocoo/dialog/LatestVersionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/coocoo/dialog/LatestVersionResponse;

    iget-object v3, p0, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    iget-object v4, v1, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    iget-object v1, v1, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLatest_version()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    return-object v0
.end method

.method public final getNotification()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x25

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coocoo/dialog/LatestVersionResponse;->latest_version:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coocoo/dialog/LatestVersionResponse;->notification:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x2t
        -0x31t
        -0x3dt
        -0x51t
        0x3at
        0x2dt
        0x69t
        0x4t
        -0x40t
        -0x23t
        -0x22t
        -0x5bt
        0x27t
        0xbt
        0x5at
        0x12t
        -0x3et
        -0x3ft
        -0x27t
        -0x47t
        0x2ct
        0x71t
        0x53t
        0x0t
        -0x3at
        -0x35t
        -0x3ct
        -0x42t
        0x16t
        0x2ft
        0x5at
        0x13t
        -0x3ft
        -0x39t
        -0x28t
        -0x5ct
        0x74t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4et
        -0x52t
        -0x49t
        -0x36t
        0x49t
        0x59t
        0x3ft
        0x61t
    .end array-data

    :array_2
    .array-data 1
        0x6et
        0x74t
        -0x1t
        -0x54t
        -0x3et
        -0x17t
        0x7bt
        0x70t
        0x21t
        0x35t
        -0x1bt
        -0x56t
        -0x27t
        -0x12t
        0x20t
    .end array-data

    :array_3
    .array-data 1
        0x42t
        0x54t
        -0x6ft
        -0x3dt
        -0x4at
        -0x80t
        0x1dt
        0x19t
    .end array-data
.end method
