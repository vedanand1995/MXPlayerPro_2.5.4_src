.class public LUN0;
.super LNO0;


# instance fields
.field public final d:Lqv0;

.field public final synthetic e:LYN0;


# direct methods
.method public constructor <init>(LYN0;Lqv0;)V
    .locals 0

    iput-object p1, p0, LUN0;->e:LYN0;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, LUN0;->d:Lqv0;

    return-void
.end method


# virtual methods
.method public j2(Ljava/util/ArrayList;)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, LUN0;->e:LYN0;

    iget-object p1, p1, LYN0;->b:LbL0;

    const/4 v2, 0x4

    iget-object v0, p0, LUN0;->d:Lqv0;

    invoke-virtual {p1, v0}, LbL0;->c(Lqv0;)V

    const/4 v2, 0x4

    sget-object p1, LYN0;->c:LL91;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x2

    const-string v1, "onGetSessionStates"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q0(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x2

    iget-object p2, p0, LUN0;->e:LYN0;

    const/4 v2, 0x3

    iget-object p2, p2, LYN0;->b:LbL0;

    const/4 v2, 0x5

    iget-object v0, p0, LUN0;->d:Lqv0;

    invoke-virtual {p2, v0}, LbL0;->c(Lqv0;)V

    sget-object p2, LYN0;->c:LL91;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "dssCna%ntIel)acn(lo"

    const-string p1, "onCancelInstall(%d)"

    const/4 v2, 0x4

    invoke-virtual {p2, p1, v0}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x6

    return-void
.end method

.method public t1(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x2

    iget-object p2, p0, LUN0;->e:LYN0;

    iget-object p2, p2, LYN0;->b:LbL0;

    const/4 v2, 0x1

    iget-object v0, p0, LUN0;->d:Lqv0;

    invoke-virtual {p2, v0}, LbL0;->c(Lqv0;)V

    sget-object p2, LYN0;->c:LL91;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v2, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-object p1, v0, v1

    const/4 v2, 0x0

    const-string p1, "anamts)rn(%tIltldS"

    const-string p1, "onStartInstall(%d)"

    invoke-virtual {p2, p1, v0}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-void
.end method
