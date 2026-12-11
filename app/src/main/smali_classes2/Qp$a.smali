.class public final enum LQp$a;
.super LQp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "END_ON_NEXT"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LPp;

    invoke-static {p2}, LDa0;->f(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p1, LRp;->m:Z

    iget-wide v0, p1, LRp;->b:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p1, LRp;->b:J

    return-void
.end method
