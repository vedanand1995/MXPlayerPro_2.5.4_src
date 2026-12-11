.class public Lw41;
.super LgW0;


# instance fields
.field public final e:Lv21;

.field public final k:Lqv0;

.field public final synthetic n:LI71;


# direct methods
.method public constructor <init>(LI71;Lv21;Lqv0;)V
    .locals 0

    iput-object p1, p0, Lw41;->n:LI71;

    invoke-direct {p0}, LGH0;-><init>()V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lw41;->e:Lv21;

    iput-object p3, p0, Lw41;->k:Lqv0;

    return-void
.end method


# virtual methods
.method public c1(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, Lw41;->n:LI71;

    iget-object p1, p1, LI71;->a:Lpa1;

    iget-object v0, p0, Lw41;->k:Lqv0;

    invoke-virtual {p1, v0}, Lpa1;->c(Lqv0;)V

    const/4 p1, 0x0

    move v2, p1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x4

    iget-object v0, p0, Lw41;->e:Lv21;

    const/4 v2, 0x1

    const-string v1, "onRequestInfo"

    const/4 v2, 0x7

    invoke-virtual {v0, v1, p1}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lw41;->n:LI71;

    const/4 v2, 0x6

    iget-object p1, p1, LI71;->a:Lpa1;

    iget-object v0, p0, Lw41;->k:Lqv0;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Lpa1;->c(Lqv0;)V

    const/4 p1, 0x0

    const/4 v2, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lw41;->e:Lv21;

    const-string v1, "peseUCalometdptn"

    const-string v1, "onCompleteUpdate"

    invoke-virtual {v0, v1, p1}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    return-void
.end method
