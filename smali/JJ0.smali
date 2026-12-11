.class public final LJJ0;
.super LBF;


# instance fields
.field public final R:LW7$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyi;LW7$a;LbI0;LbI0;)V
    .locals 7

    const/16 v3, 0x44

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LBF;-><init>(Landroid/content/Context;Landroid/os/Looper;ILyi;Lal;Ln80;)V

    new-instance p1, LW7$a$a;

    if-nez p4, :cond_0

    sget-object p4, LW7$a;->k:LW7$a;

    :cond_0
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, LW7$a$a;->a:Ljava/lang/Boolean;

    sget-object p2, LW7$a;->k:LW7$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p4, LW7$a;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, LW7$a$a;->a:Ljava/lang/Boolean;

    iget-object p2, p4, LW7$a;->e:Ljava/lang/String;

    iput-object p2, p1, LW7$a$a;->b:Ljava/lang/String;

    const/16 p2, 0x10

    new-array p2, p2, [B

    sget-object p3, LxJ0;->a:Ljava/security/SecureRandom;

    invoke-virtual {p3, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 p3, 0xb

    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LW7$a$a;->b:Ljava/lang/String;

    new-instance p2, LW7$a;

    invoke-direct {p2, p1}, LW7$a;-><init>(LW7$a$a;)V

    iput-object p2, p0, LJJ0;->R:LW7$a;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 2

    const v0, 0xc35000

    const/4 v1, 0x6

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    const/4 v3, 0x6

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, ".asssnre.dtndrgoritigm.na.metethugniIdaieallosa.ecl.looicS.ane.Crdcierve"

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    const/4 v3, 0x4

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x7

    instance-of v2, v1, LOJ0;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    move-object p1, v1

    const/4 v3, 0x1

    check-cast p1, LOJ0;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    new-instance v1, LOJ0;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v0}, LsJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v3, 0x1

    return-object p1
.end method

.method public final v()Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, LJJ0;->R:LW7$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "consumer_package"

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "esgmcavealoid_f_o"

    const-string v2, "force_save_dialog"

    const/4 v4, 0x1

    iget-boolean v3, v0, LW7$a;->d:Z

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "log_session_id"

    const/4 v4, 0x6

    iget-object v0, v0, LW7$a;->e:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    const/4 v1, 0x1

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object v0
.end method
