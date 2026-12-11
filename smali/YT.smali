.class public final LYT;
.super Ljava/lang/Object;


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    sput-wide v2, LYT;->a:D

    return-void
.end method

.method public static a(J)D
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/4 v2, 0x7

    sub-long/2addr v0, p0

    const/4 v2, 0x0

    long-to-double p0, v0

    sget-wide v0, LYT;->a:D

    mul-double p0, p0, v0

    return-wide p0
.end method
