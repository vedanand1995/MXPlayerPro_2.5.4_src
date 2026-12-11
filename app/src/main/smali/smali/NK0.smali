.class public final LNK0;
.super LU91;


# instance fields
.field public final synthetic e:LZK0;


# direct methods
.method public constructor <init>(LZK0;)V
    .locals 0

    iput-object p1, p0, LNK0;->e:LZK0;

    invoke-direct {p0}, LU91;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LNK0;->e:LZK0;

    iget-object v1, v0, LZK0;->e:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, LbL0;

    const/4 v6, 0x2

    iget-object v2, v1, LbL0;->b:LL91;

    const/4 v6, 0x3

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "unlinkToDeath"

    const/4 v6, 0x2

    invoke-virtual {v2, v5, v4}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LbL0;->m:LHO0;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v6, 0x2

    iget-object v1, v1, LbL0;->j:Lra1;

    const/4 v6, 0x3

    invoke-interface {v2, v1, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    or-int/2addr v6, v1

    iget-object v0, v0, LZK0;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, LbL0;

    const/4 v6, 0x3

    iput-object v1, v0, LbL0;->m:LHO0;

    iput-boolean v3, v0, LbL0;->g:Z

    const/4 v6, 0x6

    return-void
.end method
