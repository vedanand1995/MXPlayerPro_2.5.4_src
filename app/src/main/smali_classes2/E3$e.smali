.class public final enum LE3$e;
.super LE3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "TYPE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LC3$a;

    const-string v0, "CLOSED-CAPTIONS"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lf10;->k:Lf10;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lf10;->valueOf(Ljava/lang/String;)Lf10;

    move-result-object p2

    :goto_0
    const-string v0, "type"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p1, LG3;->b:Lf10;

    iget-wide v0, p1, LG3;->a:J

    const-wide/16 v2, -0x2

    and-long/2addr v0, v2

    iput-wide v0, p1, LG3;->a:J

    return-void
.end method
