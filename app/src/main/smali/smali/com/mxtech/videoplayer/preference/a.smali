.class public final Lcom/mxtech/videoplayer/preference/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/ListPreferences$Fragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/ListPreferences$Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/a;->d:Lcom/mxtech/videoplayer/preference/ListPreferences$Fragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object p1, LlV;->y:LlV;

    invoke-virtual {p1}, LlV;->d()Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/a;->d:Lcom/mxtech/videoplayer/preference/ListPreferences$Fragment;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x7

    const-string p1, "localPlayerSetting"

    const/4 v3, 0x3

    invoke-static {p1, p1, p1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object p1

    const/4 v3, 0x6

    invoke-static {p1}, LAq;->p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const-string v2, "fromList"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p1, 0x1

    move v3, p1

    return p1
.end method
