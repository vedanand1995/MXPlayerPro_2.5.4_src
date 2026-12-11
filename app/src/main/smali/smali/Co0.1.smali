.class public final LCo0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCo0$b;
    }
.end annotation


# static fields
.field public static final c:LCo0$b;

.field public static final d:LTd0;


# instance fields
.field public final a:LMC;

.field public final b:Lej0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCo0$b;

    invoke-direct {v0}, LCo0$b;-><init>()V

    sput-object v0, LCo0;->c:LCo0$b;

    sget-object v0, Lao0;->b:Ljava/lang/String;

    new-instance v1, LPn;

    sget-object v2, LCo0$a;->d:LCo0$a;

    invoke-direct {v1, v2}, LPn;-><init>(LGD;)V

    invoke-static {v0, v1}, LJG;->w(Ljava/lang/String;LPn;)LTd0;

    move-result-object v0

    sput-object v0, LCo0;->d:LTd0;

    return-void
.end method

.method public constructor <init>(LtB;LYm;LYm;LzB;)V
    .locals 8

    invoke-virtual {p1}, LtB;->a()V

    sget-object v0, Lgo0;->a:Lgo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgo0;->a(LtB;)Lw6;

    move-result-object v4

    new-instance v0, LMC;

    iget-object p1, p1, LtB;->a:Landroid/content/Context;

    invoke-direct {v0, p1}, LMC;-><init>(Landroid/content/Context;)V

    new-instance v7, Lej0;

    new-instance v5, Lgj0;

    invoke-direct {v5, v4, p2}, Lgj0;-><init>(Lw6;LYm;)V

    sget-object p2, LCo0;->c:LCo0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LCo0$b;->a:[LOP;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    sget-object p2, LCo0;->d:LTd0;

    invoke-virtual {p2, p1}, LTd0;->a(Ljava/lang/Object;)LP60;

    move-result-object v6

    move-object v1, v7

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lej0;-><init>(LYm;LzB;Lw6;Lgj0;LHp;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LCo0;->a:LMC;

    iput-object v7, p0, LCo0;->b:Lej0;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LCo0;->a:LMC;

    const/4 v7, 0x7

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Landroid/os/Bundle;

    const/4 v7, 0x1

    const-string v1, "itsssagalspsn_nrir_eebemf_eosia"

    const-string v1, "firebase_sessions_sampling_rate"

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x7

    if-eqz v2, :cond_0

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const/4 v7, 0x7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x1

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v7, 0x1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    const/4 v7, 0x4

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    return-wide v5

    :cond_1
    const/4 v7, 0x0

    iget-object v0, p0, LCo0;->b:Lej0;

    invoke-virtual {v0}, Lej0;->b()LHo0;

    move-result-object v0

    const/4 v7, 0x3

    iget-object v0, v0, LHo0;->b:LVn0;

    if-nez v0, :cond_2

    const/4 v7, 0x5

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, LVn0;->b:Ljava/lang/Double;

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v7, 0x6

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_3

    const/4 v7, 0x0

    cmpg-double v0, v5, v3

    const/4 v7, 0x7

    if-gtz v0, :cond_3

    const/4 v7, 0x6

    return-wide v5

    :cond_3
    const/4 v7, 0x5

    return-wide v3
.end method

.method public final b(Lvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LDo0;

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    const/4 v5, 0x2

    check-cast v0, LDo0;

    const/4 v5, 0x6

    iget v1, v0, LDo0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDo0;->n:I

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    new-instance v0, LDo0;

    const/4 v5, 0x4

    invoke-direct {v0, p0, p1}, LDo0;-><init>(LCo0;Lvm;)V

    :goto_0
    const/4 v5, 0x2

    iget-object p1, v0, LDo0;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    sget-object v1, Lmn;->d:Lmn;

    const/4 v5, 0x0

    iget v2, v0, LDo0;->n:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    const/4 v5, 0x3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    const/4 v5, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v5, 0x0

    iget-object v2, v0, LDo0;->d:LCo0;

    const/4 v5, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x5

    iput-object p0, v0, LDo0;->d:LCo0;

    iput v4, v0, LDo0;->n:I

    const/4 v5, 0x6

    iget-object p1, p0, LCo0;->a:LMC;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    sget-object p1, LsA0;->a:LsA0;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    const/4 v5, 0x1

    iget-object p1, v2, LCo0;->b:Lej0;

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x3

    iput-object v2, v0, LDo0;->d:LCo0;

    const/4 v5, 0x2

    iput v3, v0, LDo0;->n:I

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Lej0;->c(Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x6

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x6

    return-object p1
.end method
