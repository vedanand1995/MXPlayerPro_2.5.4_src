.class public final LW90;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 2

    if-nez p2, :cond_0

    :try_start_0
    new-instance p1, Lcom/mxtech/subtitle/b;

    const/4 v1, 0x3

    const-string v0, "PGSSub"

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/mxtech/subtitle/b;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)V

    const/4 p0, 0x1

    move v1, p0

    new-array p0, p0, [Lsy;

    const/4 v1, 0x7

    const/4 p2, 0x0

    const/4 v1, 0x3

    aput-object p1, p0, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "tisSXebM.lu"

    const-string p1, "MX.Subtitle"

    const/4 v1, 0x3

    const-string p2, ""

    const-string p2, ""

    const/4 v1, 0x5

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v1, 0x4

    const/4 p0, 0x0

    return-object p0
.end method
