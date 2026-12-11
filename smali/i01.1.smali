.class public final Li01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lk01;


# direct methods
.method public constructor <init>(Lk01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li01;->d:Lk01;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li01;->d:Lk01;

    const/4 v4, 0x2

    iget-object v1, v0, Lk01;->k:Lm01;

    new-instance v2, Landroid/content/ComponentName;

    const/4 v4, 0x1

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v3, LBW0;

    const/4 v4, 0x0

    iget-object v3, v3, LBW0;->d:Landroid/content/Context;

    iget-object v0, v0, Lk01;->k:Lm01;

    const/4 v4, 0x5

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.google.android.gms.measurement.AppMeasurementService"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lm01;->M(Lm01;Landroid/content/ComponentName;)V

    const/4 v4, 0x6

    return-void
.end method
