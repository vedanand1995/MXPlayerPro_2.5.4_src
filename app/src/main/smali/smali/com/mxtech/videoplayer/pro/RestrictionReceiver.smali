.class public final Lcom/mxtech/videoplayer/pro/RestrictionReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "mnsre_acagdet"

    const-string p2, "direct_manage"

    const/4 v0, 0x0

    move v3, v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v3, 0x1

    const-string v1, "gps_manage"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v3, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Landroid/content/RestrictionEntry;

    const/4 v3, 0x1

    const-string p2, "agemndm"

    const-string p2, "managed"

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {p1, p2, v2}, Landroid/content/RestrictionEntry;-><init>(Ljava/lang/String;Z)V

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/content/RestrictionEntry;->setType(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x5

    new-instance p1, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    const-string p2, "android.intent.extra.restrictions_list"

    const/4 v3, 0x4

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultExtras(Landroid/os/Bundle;)V

    const/4 v3, 0x3

    return-void
.end method
