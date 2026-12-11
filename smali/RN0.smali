.class public final LRN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:LCL0;

.field public final synthetic e:Lcg;


# direct methods
.method public constructor <init>(LCL0;Lcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRN0;->d:LCL0;

    iput-object p2, p0, LRN0;->e:Lcg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x7

    check-cast p1, LlM0;

    check-cast p2, LlM0;

    const/4 v4, 0x4

    instance-of v2, p1, LOM0;

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    instance-of p1, p2, LOM0;

    const/4 v4, 0x4

    if-nez p1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    return v0

    :cond_1
    const/4 v4, 0x0

    instance-of v2, p2, LOM0;

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x6

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LRN0;->d:LCL0;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-interface {p2}, LlM0;->h()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    const/4 v4, 0x7

    new-array v3, v3, [LlM0;

    const/4 v4, 0x4

    aput-object p1, v3, v0

    const/4 v4, 0x4

    aput-object p2, v3, v1

    const/4 v4, 0x4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x6

    iget-object p2, p0, LRN0;->e:Lcg;

    invoke-virtual {v2, p2, p1}, LCL0;->a(Lcg;Ljava/util/List;)LlM0;

    move-result-object p1

    const/4 v4, 0x2

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, LvX0;->a(D)D

    move-result-wide p1

    const/4 v4, 0x3

    double-to-int v1, p1

    :goto_0
    const/4 v4, 0x3

    return v1
.end method
