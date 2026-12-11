.class public final LoH;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    invoke-static {p1, v0}, Lqp;->y([BI)J

    const/16 v0, 0x24

    invoke-static {p1, v0}, Lqp;->y([BI)J

    const/16 v0, 0x28

    aget-byte v0, p1, v0

    const/16 v0, 0x29

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LoH;->a:I

    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lqp;->x([BI)I

    const/16 v0, 0x2c

    invoke-static {p1, v0}, Lqp;->y([BI)J

    move-result-wide v0

    iput-wide v0, p0, LoH;->b:J

    return-void
.end method
