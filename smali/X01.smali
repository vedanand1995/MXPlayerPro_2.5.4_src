.class public final LX01;
.super Lc11;


# instance fields
.field public final p:Landroid/app/AlarmManager;

.field public q:LW01;

.field public r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LH11;)V
    .locals 1

    invoke-direct {p0, p1}, Lc11;-><init>(LH11;)V

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->d:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, LX01;->p:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    iget-object v0, p0, LX01;->p:Landroid/app/AlarmManager;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX01;->F()Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const/4 v2, 0x4

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v0, LBW0;

    const/4 v2, 0x2

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/app/job/JobScheduler;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0}, LX01;->E()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    const/4 v2, 0x7

    return-void
.end method

.method public final D()V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v3, 0x5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->x:LhU0;

    const/4 v3, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "Unscheduling upload"

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    iget-object v1, p0, LX01;->p:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX01;->F()Landroid/app/PendingIntent;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, LX01;->G()LmM0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, LmM0;->a()V

    const/4 v3, 0x6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x3

    const/16 v2, 0x18

    const/4 v3, 0x4

    if-lt v1, v2, :cond_1

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    const/4 v3, 0x5

    const-string v1, "jhslserbuoec"

    const-string v1, "jobscheduler"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, LX01;->E()I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final E()I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX01;->r:Ljava/lang/Integer;

    const/4 v2, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, LBW0;

    const/4 v2, 0x3

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "esnmretumma"

    const-string v1, "measurement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, LX01;->r:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LX01;->r:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    return v0
.end method

.method public final F()Landroid/app/PendingIntent;
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, LBW0;

    const/4 v4, 0x1

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    const/4 v4, 0x2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.AppMeasurementReceiver"

    const/4 v4, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "eemsogr.UmgcL.nltu.gdoa.emeAo.OornPmiadso"

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x4

    sget v2, LWO0;->a:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v4, 0x3

    return-object v0
.end method

.method public final G()LmM0;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LX01;->q:LW01;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x2

    new-instance v0, LW01;

    iget-object v1, p0, LZ01;->k:LH11;

    iget-object v1, v1, LH11;->A:LBW0;

    invoke-direct {v0, p0, v1}, LW01;-><init>(LX01;LtX0;)V

    iput-object v0, p0, LX01;->q:LW01;

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, LX01;->q:LW01;

    const/4 v2, 0x7

    return-object v0
.end method
