.class public final LS91;
.super LF31;


# instance fields
.field public final synthetic e:LZK0;


# direct methods
.method public constructor <init>(LZK0;)V
    .locals 0

    iput-object p1, p0, LS91;->e:LZK0;

    invoke-direct {p0}, LF31;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LS91;->e:LZK0;

    const/4 v6, 0x4

    iget-object v1, v0, LZK0;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v1, Lpa1;

    const/4 v6, 0x3

    iget-object v2, v1, Lpa1;->b:Lv21;

    const/4 v3, 0x0

    const/4 v6, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "unlinkToDeath"

    const/4 v6, 0x4

    invoke-virtual {v2, v5, v4}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x7

    iget-object v2, v1, Lpa1;->m:LAU0;

    const/4 v6, 0x3

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v6, 0x1

    iget-object v1, v1, Lpa1;->j:Lz51;

    const/4 v6, 0x0

    invoke-interface {v2, v1, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v6, 0x7

    const/4 v1, 0x0

    iget-object v0, v0, LZK0;->e:Ljava/lang/Object;

    check-cast v0, Lpa1;

    iput-object v1, v0, Lpa1;->m:LAU0;

    const/4 v6, 0x0

    iput-boolean v3, v0, Lpa1;->g:Z

    return-void
.end method
