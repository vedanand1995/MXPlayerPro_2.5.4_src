.class public final Lcom/mxtech/videoplayer/preference/DevelopmentPreferences$Fragment;
.super LwV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LwV;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x4

    const p1, 0x7f150003

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method
