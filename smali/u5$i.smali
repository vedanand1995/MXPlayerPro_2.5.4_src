.class public final Lu5$i;
.super Lu5$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final c:Landroid/os/PowerManager;

.field public final synthetic d:Lu5;


# direct methods
.method public constructor <init>(Lu5;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lu5$i;->d:Lu5;

    invoke-direct {p0, p1}, Lu5$j;-><init>(Lu5;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lu5$i;->c:Landroid/os/PowerManager;

    return-void
.end method


# virtual methods
.method public final b()Landroid/content/IntentFilter;
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const/4 v2, 0x7

    const-string v1, "Hasro.t_OsAoACDdWESEGRViPNM_oE.E.acdDinnO"

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v2, 0x1

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lu5$i;->c:Landroid/os/PowerManager;

    const/4 v1, 0x7

    invoke-static {v0}, Lu5$e;->a(Landroid/os/PowerManager;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x7

    iget-object v1, p0, Lu5$i;->d:Lu5;

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v0}, Lu5;->E(ZZ)Z

    const/4 v2, 0x4

    return-void
.end method
