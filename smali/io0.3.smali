.class public final Lio0;
.super Ljava/lang/Object;

# interfaces
.implements Lho0;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:LtB;

.field public final b:LzB;

.field public final c:LCo0;

.field public final d:LPY0;

.field public final e:LYm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lio0;->f:D

    return-void
.end method

.method public constructor <init>(LtB;LzB;LCo0;LPY0;LYm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio0;->a:LtB;

    iput-object p2, p0, Lio0;->b:LzB;

    iput-object p3, p0, Lio0;->c:LCo0;

    iput-object p4, p0, Lio0;->d:LPY0;

    iput-object p5, p0, Lio0;->e:LYm;

    return-void
.end method

.method public static final b(Lio0;Lvm;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljo0;

    if-eqz v0, :cond_0

    move-object v0, p1

    const/4 v5, 0x0

    check-cast v0, Ljo0;

    iget v1, v0, Ljo0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    const/4 v5, 0x5

    sub-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v0, Ljo0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljo0;

    invoke-direct {v0, p0, p1}, Ljo0;-><init>(Lio0;Lvm;)V

    :goto_0
    iget-object p1, v0, Ljo0;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    sget-object v1, Lmn;->d:Lmn;

    const/4 v5, 0x3

    iget v2, v0, Ljo0;->n:I

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v5, 0x6

    const-string v4, "SessionFirelogPublisher"

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    const/4 v5, 0x4

    iget-object p0, v0, Ljo0;->d:Lio0;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p0

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const-string p1, "CasecnneotsoSin sdDtilabar ee otocfat lbslra  ulb  ire"

    const-string p1, "Data Collection is enabled for at least one Subscriber"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p0, v0, Ljo0;->d:Lio0;

    iput v3, v0, Ljo0;->n:I

    const/4 v5, 0x0

    iget-object p1, p0, Lio0;->c:LCo0;

    invoke-virtual {p1, v0}, LCo0;->b(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    if-ne p1, v1, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, p0, Lio0;->c:LCo0;

    iget-object v0, p1, LCo0;->a:LMC;

    const/4 v5, 0x4

    invoke-virtual {v0}, LMC;->a()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x4

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object p1, p1, LCo0;->b:Lej0;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lej0;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    :goto_2
    const/4 v5, 0x4

    if-nez v3, :cond_6

    const-string p0, "t nmsns  ileailwesEl  .DtddSbns.etoseKvobi seSn"

    const-string p0, "Sessions SDK disabled. Events will not be sent."

    const/4 v5, 0x0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lio0;->c:LCo0;

    const/4 v5, 0x0

    invoke-virtual {p0}, LCo0;->a()D

    move-result-wide p0

    const/4 v5, 0x0

    sget-wide v0, Lio0;->f:D

    const/4 v5, 0x1

    cmpg-double v2, v0, p0

    if-gtz v2, :cond_7

    const/4 v5, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    const-string p0, "Sos onDe tir asdhe mKi snsi. ihelpnasepogups odssstS d"

    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    const/4 v5, 0x7

    return-object v1
.end method


# virtual methods
.method public final a(Leo0;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lio0;->e:LYm;

    const/4 v3, 0x2

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    const/4 v3, 0x6

    new-instance v1, Lio0$a;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1, v2}, Lio0$a;-><init>(Lio0;Leo0;Ltm;)V

    const/4 v3, 0x2

    const/4 p1, 0x3

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method
