.class public final LsZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LoZ0;

.field public final synthetic e:J

.field public final synthetic k:LuZ0;


# direct methods
.method public constructor <init>(LuZ0;LoZ0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsZ0;->k:LuZ0;

    iput-object p2, p0, LsZ0;->d:LoZ0;

    iput-wide p3, p0, LsZ0;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LsZ0;->d:LoZ0;

    iget-wide v1, p0, LsZ0;->e:J

    iget-object v3, p0, LsZ0;->k:LuZ0;

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-virtual {v3, v0, v4, v1, v2}, LuZ0;->E(LoZ0;ZJ)V

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v5, 0x4

    iput-object v0, v3, LuZ0;->q:LoZ0;

    iget-object v1, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v5, 0x6

    invoke-virtual {v1}, LBW0;->s()Lm01;

    move-result-object v1

    invoke-virtual {v1}, LRS0;->z()V

    invoke-virtual {v1}, LyU0;->A()V

    new-instance v2, Ld7;

    const/4 v5, 0x7

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3, v0}, Ld7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Lm01;->L(Ljava/lang/Runnable;)V

    const/4 v5, 0x7

    return-void
.end method
