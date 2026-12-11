.class public final enum LE3$j;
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

    const-string v0, "NAME"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LC3$a;

    const-string v0, "name"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p1, LG3;->g:Ljava/lang/String;

    iget-wide v0, p1, LG3;->a:J

    const-wide/16 v2, -0x5

    and-long/2addr v0, v2

    iput-wide v0, p1, LG3;->a:J

    return-void
.end method
