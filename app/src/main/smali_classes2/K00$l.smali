.class public final enum LK00$l;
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

    const-string v0, "EXTINF"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LI00$a;

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const-wide/16 v1, -0x2

    if-gez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p1, LJ00;->c:D

    iget-wide v3, p1, LJ00;->a:J

    and-long v0, v3, v1

    iput-wide v0, p1, LJ00;->a:J

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p1, LJ00;->c:D

    iget-wide v3, p1, LJ00;->a:J

    and-long/2addr v1, v3

    iput-wide v1, p1, LJ00;->a:J

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p1, LJ00;->d:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
