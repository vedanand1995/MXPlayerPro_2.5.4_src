.class public abstract Lm00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm00$c;,
        Lm00$a;,
        Lm00$b;,
        Lm00$e;,
        Lm00$d;
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lm00$d;

.field public final k:Lm00$c;

.field public n:Lm00$a;

.field public p:Lj00;

.field public q:Z

.field public r:Lp00;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm00$d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm00$c;

    invoke-direct {v0, p0}, Lm00$c;-><init>(Lm00;)V

    iput-object v0, p0, Lm00;->k:Lm00$c;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lm00;->d:Landroid/content/Context;

    if-nez p2, :cond_0

    new-instance p2, Lm00$d;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {p2, v0}, Lm00$d;-><init>(Landroid/content/ComponentName;)V

    iput-object p2, p0, Lm00;->e:Lm00$d;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lm00;->e:Lm00$d;

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lm00$b;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "u s mIirtbbetoeduMolna.nllnic iteRea"

    const-string v0, "initialMemberRouteId cannot be null."

    const/4 v1, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    throw p1
.end method

.method public e(Ljava/lang/String;)Lm00$e;
    .locals 2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "routeId cannot be null"

    const/4 v1, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lm00$e;
    .locals 1

    const/4 v0, 0x6

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lm00;->e(Ljava/lang/String;)Lm00$e;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "nGlmdnoueutr ubcInrtapoel  "

    const-string p2, "routeGroupId cannot be null"

    const/4 v0, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    throw p1

    :cond_1
    const/4 v0, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    const-string p2, "olnaou clueInrnt dbeto"

    const-string p2, "routeId cannot be null"

    const/4 v0, 0x2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    throw p1
.end method

.method public g(Lj00;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final h(Lp00;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, Lr00;->b()V

    const/4 v1, 0x7

    iget-object v0, p0, Lm00;->r:Lp00;

    const/4 v1, 0x4

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lm00;->r:Lp00;

    const/4 v1, 0x2

    iget-boolean p1, p0, Lm00;->t:Z

    if-nez p1, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm00;->t:Z

    const/4 v1, 0x4

    iget-object v0, p0, Lm00;->k:Lm00$c;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final i(Lj00;)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {}, Lr00;->b()V

    iget-object v0, p0, Lm00;->p:Lj00;

    const/4 v1, 0x6

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return-void

    :cond_0
    iput-object p1, p0, Lm00;->p:Lj00;

    iget-boolean p1, p0, Lm00;->q:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm00;->q:Z

    const/4 v1, 0x6

    iget-object p1, p0, Lm00;->k:Lm00$c;

    const/4 v0, 0x3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
