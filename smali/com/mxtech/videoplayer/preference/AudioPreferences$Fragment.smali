.class public final Lcom/mxtech/videoplayer/preference/AudioPreferences$Fragment;
.super LwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/AudioPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LwV;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x2

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x3

    const p1, 0x7f150001

    const/4 v5, 0x2

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "d_sieuceidoa"

    const-string p1, "audio_device"

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v5, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a:[Ljava/lang/CharSequence;

    if-nez v0, :cond_5

    const/4 v5, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v5, 0x1

    const v3, 0x7f12009a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "auto"

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    const/4 v5, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getAvailableAudioDevices()I

    move-result v3

    const/4 v5, 0x6

    and-int/lit8 v4, v3, 0x4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const-string v4, "neSmOp"

    const-string v4, "OpenSL"

    const/4 v5, 0x2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1

    const/4 v5, 0x4

    const-string v4, "Native AudioTrack"

    const/4 v5, 0x2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    const-string v4, "Java AudioTrack"

    const/4 v5, 0x3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x4

    and-int/lit8 v3, v3, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    const-string v3, "AAudio"

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    goto :goto_0

    :cond_4
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    new-array v2, v2, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, [Ljava/lang/CharSequence;

    sput-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a:[Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, [Ljava/lang/CharSequence;

    sput-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->b:[Ljava/lang/CharSequence;

    :cond_5
    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v5, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a:[Ljava/lang/CharSequence;

    const/4 v5, 0x3

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    const/4 v5, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->b:[Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    const/4 v5, 0x3

    const-string p1, "e_yioaaporld"

    const-string p1, "audio_player"

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v5, 0x6

    check-cast p1, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    const/4 v5, 0x6

    sget-boolean v0, LV90;->R0:Z

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    const/4 v5, 0x4

    new-instance v0, LS7;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v5, 0x0

    sget-boolean p1, Lvs;->g:Z

    const/4 v5, 0x2

    if-eqz p1, :cond_6

    const-string p1, "audio_effects_enabled"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v5, 0x4

    if-eqz p1, :cond_6

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    invoke-static {v0, p1}, LvV;->b(Landroid/preference/PreferenceGroup;Landroid/preference/Preference;)Landroid/preference/PreferenceGroup;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_6
    return-void
.end method
