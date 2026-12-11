.class public final LD11;
.super Ljava/lang/Object;


# instance fields
.field public a:LzW0;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:J

.field public final synthetic e:LH11;


# direct methods
.method public synthetic constructor <init>(LH11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD11;->e:LH11;

    return-void
.end method


# virtual methods
.method public final a(JLNV0;)Z
    .locals 11

    const/4 v10, 0x2

    iget-object v0, p0, LD11;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD11;->c:Ljava/util/ArrayList;

    :cond_0
    const/4 v10, 0x6

    iget-object v0, p0, LD11;->b:Ljava/util/ArrayList;

    const/4 v10, 0x7

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    iput-object v0, p0, LD11;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v10, 0x1

    iget-object v0, p0, LD11;->c:Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v10, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v10, 0x1

    iget-object v0, p0, LD11;->c:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x3

    check-cast v0, LNV0;

    const/4 v10, 0x2

    invoke-virtual {v0}, LNV0;->w()J

    move-result-wide v2

    const/4 v10, 0x3

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const/4 v10, 0x5

    const-wide/16 v6, 0x3c

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    const/4 v10, 0x7

    div-long/2addr v2, v6

    invoke-virtual {p3}, LNV0;->w()J

    move-result-wide v8

    div-long/2addr v8, v4

    const/4 v10, 0x2

    div-long/2addr v8, v6

    const/4 v10, 0x6

    div-long/2addr v8, v6

    const/4 v10, 0x7

    cmp-long v0, v2, v8

    const/4 v10, 0x4

    if-nez v0, :cond_2

    const/4 v10, 0x6

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v10, 0x0

    iget-wide v2, p0, LD11;->d:J

    invoke-virtual {p3}, LB11;->a()I

    move-result v0

    int-to-long v4, v0

    const/4 v10, 0x4

    add-long/2addr v2, v4

    const/4 v10, 0x7

    iget-object v0, p0, LD11;->e:LH11;

    invoke-virtual {v0}, LH11;->K()LrL0;

    sget-object v4, LsT0;->j:LpT0;

    const/4 v5, 0x0

    shr-int/2addr v10, v5

    invoke-virtual {v4, v5}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x6

    check-cast v4, Ljava/lang/Integer;

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v10, 0x6

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v10, 0x1

    int-to-long v6, v4

    const/4 v10, 0x5

    cmp-long v4, v2, v6

    const/4 v10, 0x3

    if-ltz v4, :cond_4

    const/4 v10, 0x0

    return v1

    :cond_4
    const/4 v10, 0x0

    iput-wide v2, p0, LD11;->d:J

    const/4 v10, 0x4

    iget-object v2, p0, LD11;->c:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    iget-object p3, p0, LD11;->b:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    iget-object p1, p0, LD11;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v10, 0x3

    invoke-virtual {v0}, LH11;->K()LrL0;

    sget-object p2, LsT0;->k:LpT0;

    const/4 v10, 0x2

    invoke-virtual {p2, v5}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v10, 0x5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    move v10, p3

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v10, 0x1

    if-lt p1, p2, :cond_5

    const/4 v10, 0x5

    return v1

    :cond_5
    return p3
.end method
