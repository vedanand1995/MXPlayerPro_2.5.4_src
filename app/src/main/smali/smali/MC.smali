.class public final LMC;
.super Ljava/lang/Object;

# interfaces
.implements Lik0;
.implements Lku0;
.implements LHy;
.implements LaQ0;
.implements LsS0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LMC;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LMC;->d:I

    iput-object p2, p0, LMC;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LMC;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LMC;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LAn;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LMC;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMC;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LMC;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p1, p0, LMC;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LMC;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "firebase_sessions_enabled"

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    return-object v0
.end method

.method public d(Ljava/lang/Object;)Lov0;
    .locals 4

    const/4 v3, 0x3

    check-cast p1, LFo0;

    const/4 v0, 0x0

    move v3, v0

    if-nez p1, :cond_0

    const/4 v3, 0x5

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Received null app settings, cannot send reports at crash time."

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x3

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LMC;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast p1, LAn;

    const/4 v3, 0x3

    iget-object v1, p1, LAn;->e:LDn;

    invoke-static {v1}, LDn;->a(LDn;)Lna1;

    move-result-object v1

    iget-object p1, p1, LAn;->e:LDn;

    const/4 v3, 0x1

    iget-object v2, p1, LDn;->m:Lyo0;

    const/4 v3, 0x6

    iget-object p1, p1, LDn;->e:Llo;

    const/4 v3, 0x4

    iget-object p1, p1, Llo;->a:Leo;

    const/4 v3, 0x7

    invoke-virtual {v2, v0, p1}, Lyo0;->f(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lna1;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v0, 0x2

    new-array v0, v0, [Lov0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {p1}, LGv0;->f(Ljava/util/List;)Lna1;

    move-result-object p1

    :goto_0
    const/4 v3, 0x6

    return-object p1
.end method

.method public f(LVj0;Lj90;)LVj0;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, LMQ;

    const/4 v1, 0x4

    iget-object v0, p0, LMC;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-direct {p2, v0, p1}, LMQ;-><init>(Landroid/content/res/Resources;LVj0;)V

    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v1, 0x7

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMC;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LMC;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x5

    iget-object v0, p0, LMC;->e:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast v0, LqS0;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v1, 0x7

    iget-object v0, p0, LMC;->e:Ljava/lang/Object;

    const/4 v1, 0x4

    check-cast v0, LMK0;

    const/4 v1, 0x7

    iget-object v0, v0, LMK0;->a:Landroid/content/Context;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
