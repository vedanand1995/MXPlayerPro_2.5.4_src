.class public final LeL;
.super LW6;


# static fields
.field public static final a0:LeL;

.field public static final b0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Leq;",
            "LeL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LeL;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LeL;

    sget-object v2, LuG;->y0:LuG;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LW6;-><init>(LCh;Leq;)V

    sput-object v1, LeL;->a0:LeL;

    sget-object v2, Leq;->e:LcA0;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static N()LeL;
    .locals 1

    invoke-static {}, Leq;->e()Leq;

    move-result-object v0

    invoke-static {v0}, LeL;->O(Leq;)LeL;

    move-result-object v0

    return-object v0
.end method

.method public static O(Leq;)LeL;
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Leq;->e()Leq;

    move-result-object p0

    :cond_0
    sget-object v0, LeL;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeL;

    if-nez v1, :cond_1

    new-instance v1, LeL;

    sget-object v2, LeL;->a0:LeL;

    invoke-static {v2, p0}, LAH0;->P(LW6;Leq;)LAH0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LW6;-><init>(LCh;Leq;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LeL;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final G()LCh;
    .locals 1

    sget-object v0, LeL;->a0:LeL;

    return-object v0
.end method

.method public final H(LcA0;)LCh;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Leq;->e()Leq;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LW6;->k()Leq;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, LeL;->O(Leq;)LeL;

    move-result-object p1

    return-object p1
.end method

.method public final M(LW6$a;)V
    .locals 4

    iget-object v0, p0, LW6;->d:LCh;

    invoke-virtual {v0}, LCh;->k()Leq;

    move-result-object v0

    sget-object v1, Leq;->e:LcA0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lju;

    sget-object v1, LgL;->k:LgL;

    sget-object v2, LVp;->e:LVp$a;

    invoke-direct {v0, v1}, Lju;-><init>(LNq;)V

    iput-object v0, p1, LW6$a;->H:LUp;

    iget-object v1, v0, Lju;->n:Lvl0;

    iput-object v1, p1, LW6$a;->k:Llv;

    new-instance v1, LTi0;

    sget-object v2, LVp;->p:LVp$a;

    iget-object v3, v0, LNq;->e:LUp;

    invoke-virtual {v3}, LUp;->g()Llv;

    move-result-object v3

    invoke-direct {v1, v0, v3, v2}, LTi0;-><init>(Lju;Llv;LVp;)V

    iput-object v1, p1, LW6$a;->G:LUp;

    new-instance v0, LTi0;

    iget-object v1, p1, LW6$a;->H:LUp;

    check-cast v1, Lju;

    iget-object v2, p1, LW6$a;->h:Llv;

    sget-object v3, LVp;->y:LVp$a;

    invoke-direct {v0, v1, v2, v3}, LTi0;-><init>(Lju;Llv;LVp;)V

    iput-object v0, p1, LW6$a;->C:LUp;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LeL;

    if-eqz v0, :cond_1

    check-cast p1, LeL;

    invoke-virtual {p0}, LW6;->k()Leq;

    move-result-object v0

    invoke-virtual {p1}, LW6;->k()Leq;

    move-result-object p1

    invoke-virtual {v0, p1}, Leq;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LW6;->k()Leq;

    move-result-object v0

    invoke-virtual {v0}, Leq;->hashCode()I

    move-result v0

    const v1, 0xc3857

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LW6;->k()Leq;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ISOChronology["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Leq;->d:Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v1, v0, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "ISOChronology"

    :goto_0
    return-object v0
.end method
