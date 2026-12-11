.class public abstract LCL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;
.implements LUL0;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LCL0;->e:Ljava/util/HashMap;

    iput-object p1, p0, LCL0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Lcg;Ljava/util/List;)LlM0;
.end method

.method public d()LlM0;
    .locals 1

    const/4 v0, 0x4

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x7

    if-ne p0, p1, :cond_0

    const/4 v2, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x7

    return p1

    :cond_0
    instance-of v0, p1, LCL0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x5

    return v1

    :cond_1
    const/4 v2, 0x6

    check-cast p1, LCL0;

    iget-object v0, p0, LCL0;->d:Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    iget-object p1, p1, LCL0;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final f()Ljava/lang/Double;
    .locals 3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LCL0;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LCL0;->d:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LCL0;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LCL0;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x6

    new-instance v1, LNL0;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, LNL0;-><init>(Ljava/util/Iterator;)V

    const/4 v2, 0x6

    return-object v1
.end method

.method public final k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "rnsiottg"

    const-string v0, "toString"

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    new-instance p1, LGM0;

    iget-object p2, p0, LCL0;->d:Ljava/lang/String;

    invoke-direct {p1, p2}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    return-object p1

    :cond_0
    new-instance v0, LGM0;

    const/4 v1, 0x4

    invoke-direct {v0, p1}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {p0, v0, p2, p3}, LAN;->B(LUL0;LGM0;Lcg;Ljava/util/ArrayList;)LlM0;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final l(Ljava/lang/String;LlM0;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LCL0;->e:Ljava/util/HashMap;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    return-void
.end method

.method public final n(Ljava/lang/String;)LlM0;
    .locals 3

    iget-object v0, p0, LCL0;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, LlM0;

    const/4 v2, 0x1

    return-object p1

    :cond_0
    sget-object p1, LlM0;->j:LOM0;

    return-object p1
.end method
