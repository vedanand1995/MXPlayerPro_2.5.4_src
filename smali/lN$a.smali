.class public final LlN$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Lc6;

.field public final synthetic e:LlN;


# direct methods
.method public constructor <init>(LlN;Lc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlN$a;->e:LlN;

    iput-object p2, p0, LlN$a;->d:Lc6;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const/4 v1, 0x5

    const-string p1, "Install Referrer service connected."

    const/4 v1, 0x3

    invoke-static {p1}, Lf6;->v(Ljava/lang/String;)V

    sget p1, LkK$a;->e:I

    if-nez p2, :cond_0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const-string p1, "resrlerrSnelteaeloro.tf.nriagnsIorcrskfaoxy.iecfeie.enIlvdemRerg.rtGd"

    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    const/4 v1, 0x4

    instance-of v0, p1, LkK;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    check-cast p1, LkK;

    goto :goto_0

    :cond_1
    new-instance p1, LkK$a$a;

    const/4 v1, 0x0

    invoke-direct {p1, p2}, LFH0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    const/4 v1, 0x5

    iget-object p2, p0, LlN$a;->e:LlN;

    iput-object p1, p2, LlN;->t:LkK;

    const/4 p1, 0x2

    const/4 v1, 0x4

    iput p1, p2, LlN;->q:I

    iget-object p1, p0, LlN$a;->d:Lc6;

    const/4 v1, 0x5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc6;->q(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v1, 0x4

    const-string p1, "Install Referrer service disconnected."

    const/4 v1, 0x4

    invoke-static {p1}, Lf6;->w(Ljava/lang/String;)V

    iget-object p1, p0, LlN$a;->e:LlN;

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p1, LlN;->t:LkK;

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    iput v0, p1, LlN;->q:I

    return-void
.end method
