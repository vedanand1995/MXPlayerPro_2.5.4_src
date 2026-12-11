.class public final Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0x7f0804e2

    const-string v2, "smallIconDrawableResId"

    const v3, 0x7f0804e3

    const-string v4, "stopLiveStreamDrawableResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0804db

    const-string v2, "pauseDrawableResId"

    const v3, 0x7f0804dc

    const-string v4, "playDrawableResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0804e0

    const-string v2, "skipNextDrawableResId"

    const v3, 0x7f0804e1

    const-string v4, "skipPrevDrawableResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0804d7

    const-string v2, "forwardDrawableResId"

    const v3, 0x7f0804d8

    const-string v4, "forward10DrawableResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0804d9

    const-string v2, "forward30DrawableResId"

    const v3, 0x7f0804dd

    const-string v4, "rewindDrawableResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0804de

    const-string v2, "rewind10DrawableResId"

    const v3, 0x7f0804df

    const-string v4, "rewind30DrawableResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0804d6

    const-string v2, "disconnectDrawableResId"

    const v3, 0x7f070085

    const-string v4, "notificationImageSizeDimenResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f120106

    const-string v2, "castingToDeviceStringResId"

    const v3, 0x7f120142

    const-string v4, "stopLiveStreamStringResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f120130

    const-string v2, "pauseStringResId"

    const v3, 0x7f120131

    const-string v4, "playStringResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f12013f

    const-string v2, "skipNextStringResId"

    const v3, 0x7f120140

    const-string v4, "skipPrevStringResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f120123

    const-string v2, "forwardStringResId"

    const v3, 0x7f120124

    const-string v4, "forward10StringResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f120125

    const-string v2, "forward30StringResId"

    const v3, 0x7f12013b

    const-string v4, "rewindStringResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f12013c

    const-string v2, "rewind10StringResId"

    const v3, 0x7f12013d

    const-string v4, "rewind30StringResId"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f120115

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "disconnectStringResId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findResourceByName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
