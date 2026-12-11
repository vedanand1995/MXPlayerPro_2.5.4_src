.class public final Lcom/mxtech/videoplayer/preference/AudioPreferences;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/AudioPreferences$Fragment;
    }
.end annotation


# static fields
.field public static a:[Ljava/lang/CharSequence;

.field public static b:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 4

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p0}, LV90;->Z(Z)V

    const/4 v3, 0x2

    sget-boolean p0, LV90;->R0:Z

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x7

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    shl-int/2addr v3, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    const/4 p0, 0x2

    :goto_0
    const/4 v3, 0x2

    sget-object v2, LV90;->P0:Landroid/content/ComponentName;

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v3, 0x0

    invoke-static {}, LV90;->T()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    sget-object v2, LV90;->Q0:Landroid/content/ComponentName;

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    return-void
.end method
