.class public final enum LIZ$b;
.super LIZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_PRELOAD_HINT"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LEa0;->d:LEa0;

    check-cast p1, LFZ$a;

    sget-object v1, Lee0;->d:Ljava/util/LinkedHashMap;

    new-instance v1, Lde0;

    invoke-direct {v1}, Lde0;-><init>()V

    sget-object v2, Lee0;->d:Ljava/util/LinkedHashMap;

    invoke-static {v2, p2, v1, v0}, LDa0;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;LEa0;)V

    iget-wide v2, v1, Lfe0;->a:J

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v2, v1, Lfe0;->a:J

    const-wide/16 v6, 0x1

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-string v0, "type"

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v0, v1, Lfe0;->a:J

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    const-string v0, "uri"

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "Cannot build PreloadHint, some of required attributes are not set "

    invoke-static {v0, p2}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Lfe0$a;

    invoke-direct {p2, v1}, Lfe0$a;-><init>(Lde0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, LGZ;->n:Lfe0$a;

    return-void
.end method
