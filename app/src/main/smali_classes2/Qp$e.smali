.class public final enum LQp$e;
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

    const-string v0, "START_DATE"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LPp;

    sget-object v0, LDa0;->a:Ljava/time/format/DateTimeFormatter;

    invoke-static {p2, v0}, Lh1;->d(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/OffsetDateTime;

    move-result-object p2

    const-string v0, "startDate"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LQ1;->d(Ljava/lang/Object;)Ljava/time/OffsetDateTime;

    move-result-object p2

    iput-object p2, p1, LRp;->e:Ljava/time/OffsetDateTime;

    iget-wide v0, p1, LRp;->a:J

    const-wide/16 v2, -0x3

    and-long/2addr v0, v2

    iput-wide v0, p1, LRp;->a:J

    return-void
.end method
