.class public final Lcom/mxtech/videoplayer/preference/PlayerPreferences$Fragment;
.super LwV;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/PlayerPreferences;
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
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f15000b

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "category_player_playback"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceGroup;

    const-string v4, "category_player_sticky"

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    check-cast v4, Landroid/preference/PreferenceGroup;

    const-string v5, "eps_iemrraclysoycg_t"

    const-string v5, "category_player_misc"

    invoke-virtual {p0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    check-cast v5, Landroid/preference/PreferenceGroup;

    const-string v6, "default_playback_speed"

    invoke-virtual {p1, v6}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v6

    check-cast v6, Lcom/mxtech/preference/AppCompatDialogPreference;

    if-eqz v6, :cond_0

    const/16 v7, 0x19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x190

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v7, v9, v2

    aput-object v8, v9, v3

    const v7, 0x7f12020d

    invoke-static {v7, v9}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/mxtech/preference/AppCompatDialogPreference;->q:Ljava/lang/String;

    :cond_0
    sget-object v6, Lcom/mxtech/videoplayer/L;->a:Lk8;

    sget-object v6, LlV;->y:LlV;

    invoke-virtual {v6}, LlV;->j()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->q()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :goto_1
    const-string v7, "vekmisdcioty"

    const-string v7, "sticky_video"

    if-nez v6, :cond_5

    invoke-virtual {v4, v7}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lcom/mxtech/preference/AppCompatListPreference;

    sget-object v8, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->a:[Ljava/lang/CharSequence;

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    iget-object v11, v6, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    const/4 v12, 0x0

    :goto_2
    array-length v13, v10

    sub-int/2addr v13, v3

    if-ge v12, v13, :cond_3

    aget-object v13, v10, v12

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v13, v11, v12

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/CharSequence;

    sput-object v8, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->a:[Ljava/lang/CharSequence;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/CharSequence;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/CharSequence;

    sput-object v8, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->b:[Ljava/lang/CharSequence;

    :cond_4
    const v8, 0x7f120788

    invoke-virtual {v6, v8}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v6}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/mxtech/preference/AppCompatDialogPreference;->p:Ljava/lang/CharSequence;

    sget-object v8, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->a:[Ljava/lang/CharSequence;

    iput-object v8, v6, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    sget-object v8, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->b:[Ljava/lang/CharSequence;

    iput-object v8, v6, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    :cond_5
    sget-object v6, LlV;->y:LlV;

    invoke-virtual {v6}, LlV;->j()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Lcom/mxtech/videoplayer/L;->q()Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, "use_custom_popwindow"

    invoke-virtual {p1, v6}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p1, v6}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_7
    sput-object v4, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->c:Landroid/preference/PreferenceGroup;

    invoke-virtual {v4, v7}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v4, LRc0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v4}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_8
    invoke-static {}, LV90;->E()I

    move-result p1

    sget-object v4, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->c:Landroid/preference/PreferenceGroup;

    const-string v6, "cuaiosoty_ik"

    const-string v6, "sticky_audio"

    invoke-virtual {v4, v6}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    if-nez p1, :cond_9

    invoke-virtual {v4, v3}, Landroid/preference/Preference;->setEnabled(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v3}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    invoke-virtual {v4, v2}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_a
    :goto_3
    const-string p1, "soft_main_keys"

    invoke-virtual {v5, p1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v4, Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v4}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_b
    const-string p1, "eesooblrd__enckm"

    const-string p1, "screen_lock_mode"

    invoke-virtual {v5, p1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference;

    if-eqz p1, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v4, 0x7f1206a2

    invoke-static {v4, v5}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v2

    invoke-static {v4, v7}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v7, v8, v2

    invoke-static {v4, v8}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v5, v0, v2

    aput-object v6, v0, v3

    aput-object v4, v0, v1

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    :cond_c
    return-void
.end method
