.class public final enum LK00$d;
.super LK00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_DISCONTINUITY"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LI00$a;

    const/4 p2, 0x1

    iput-boolean p2, p1, LJ00;->k:Z

    iget-wide v0, p1, LJ00;->b:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p1, LJ00;->b:J

    return-void
.end method
