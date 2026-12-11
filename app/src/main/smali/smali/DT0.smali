.class public final LDT0;
.super LyU0;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:J

.field public F:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public t:J

.field public final x:J

.field public y:Ljava/util/List;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LBW0;J)V
    .locals 2

    invoke-direct {p0, p1}, LyU0;-><init>(LBW0;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDT0;->E:J

    const/4 p1, 0x0

    iput-object p1, p0, LDT0;->F:Ljava/lang/String;

    iput-wide p2, p0, LDT0;->x:J

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LyU0;->A()V

    iget-object v0, p0, LDT0;->n:Ljava/lang/String;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, LDT0;->n:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    iget-object v0, p0, LDT0;->B:Ljava/lang/String;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, p0, LDT0;->B:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final F()V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v6, 0x1

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->t:LlV0;

    const/4 v6, 0x5

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v6, 0x1

    invoke-virtual {v2}, LlV0;->E()LDL0;

    move-result-object v2

    const/4 v6, 0x1

    sget-object v3, LyL0;->k:LyL0;

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v2

    const/4 v6, 0x0

    iget-object v3, v1, LBW0;->x:LhU0;

    const/4 v6, 0x1

    if-nez v2, :cond_0

    const/4 v6, 0x1

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v0, "ogsiyeantsnnsgroSo a netsetnadctlrc   At"

    const-string v0, "Analytics Storage consent is not granted"

    const/4 v6, 0x6

    iget-object v2, v3, LhU0;->C:LaU0;

    const/4 v6, 0x4

    invoke-virtual {v2, v0}, LaU0;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    and-int/2addr v6, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    const/4 v6, 0x5

    new-array v2, v2, [B

    const/4 v6, 0x5

    iget-object v4, v1, LBW0;->A:LY11;

    const/4 v6, 0x7

    invoke-static {v4}, LBW0;->h(Lv5;)V

    const/4 v6, 0x7

    invoke-virtual {v4}, LY11;->H()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x7

    new-instance v5, Ljava/math/BigInteger;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v6, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x6

    aput-object v5, v0, v2

    const/4 v6, 0x5

    const-string v2, "%032x"

    const/4 v6, 0x0

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v6, 0x2

    if-nez v0, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const-string v2, "not null"

    :goto_1
    const/4 v6, 0x7

    const-string v4, "Rism ti ttnostonkhenstsngge o e tsice"

    const-string v4, "Resetting session stitching token to "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    iget-object v3, v3, LhU0;->C:LaU0;

    invoke-virtual {v3, v2}, LaU0;->a(Ljava/lang/String;)V

    iput-object v0, p0, LDT0;->D:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v0, v1, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x2

    iput-wide v0, p0, LDT0;->E:J

    return-void
.end method
