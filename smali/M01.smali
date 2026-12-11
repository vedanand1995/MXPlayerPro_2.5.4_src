.class public final LM01;
.super LmM0;


# instance fields
.field public final synthetic e:LN01;


# direct methods
.method public constructor <init>(LN01;LtX0;)V
    .locals 0

    iput-object p1, p0, LM01;->e:LN01;

    invoke-direct {p0, p2}, LmM0;-><init>(LtX0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LM01;->e:LN01;

    const/4 v5, 0x5

    iget-object v1, v0, LN01;->d:LR01;

    const/4 v5, 0x0

    invoke-virtual {v1}, LRS0;->z()V

    iget-object v1, v0, LN01;->d:LR01;

    const/4 v5, 0x0

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    const/4 v5, 0x6

    iget-object v2, v2, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v5, 0x5

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, LN01;->a(ZZJ)Z

    const/4 v5, 0x5

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, LBW0;->l()LAR0;

    move-result-object v1

    const/4 v5, 0x4

    iget-object v0, v0, LBW0;->C:LAN;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v3}, LAR0;->C(J)V

    const/4 v5, 0x1

    return-void
.end method
