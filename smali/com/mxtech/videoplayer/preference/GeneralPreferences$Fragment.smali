.class public final Lcom/mxtech/videoplayer/preference/GeneralPreferences$Fragment;
.super LwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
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

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v13, 0x4

    const p1, 0x7f150004

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const/4 v13, 0x3

    const-string p1, "user_locale"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x3

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x5

    const-class v2, Li0;

    const-class v2, Li0;

    const/4 v13, 0x2

    invoke-static {v1, v2}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v13, 0x6

    check-cast v1, Li0;

    const/4 v13, 0x2

    check-cast v0, Lcom/mxtech/preference/AppCompatListPreference;

    invoke-virtual {v1}, LvV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v13, 0x5

    sget-object v3, LlV;->A:LM90;

    const/4 v13, 0x6

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v13, 0x4

    const-string v4, ""

    const/4 v13, 0x5

    invoke-interface {v3, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x5

    new-instance v3, Ljava/util/TreeMap;

    const/4 v13, 0x0

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v13, 0x3

    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v13, 0x4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x3

    const v6, 0x7f030037

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x5

    array-length v7, v6

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    :goto_0
    const/4 v13, 0x6

    if-ge v9, v7, :cond_1

    const/4 v13, 0x3

    aget-object v10, v6, v9

    const/4 v11, 0x3

    const/4 v13, 0x1

    invoke-static {v11, v10}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11, v8}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x5

    if-lez v12, :cond_0

    const/4 v13, 0x3

    invoke-virtual {v3, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v0, v11}, Lcom/mxtech/preference/AppCompatListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v13, 0x6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/4 v13, 0x7

    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v7

    add-int/2addr v7, v6

    const/4 v13, 0x4

    const/4 v6, 0x1

    const/4 v13, 0x7

    add-int/2addr v7, v6

    new-array v7, v7, [Ljava/lang/CharSequence;

    const/4 v13, 0x3

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/4 v13, 0x5

    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v9

    const/4 v13, 0x6

    add-int/2addr v9, v5

    const/4 v13, 0x2

    add-int/2addr v9, v6

    const/4 v13, 0x7

    new-array v5, v9, [Ljava/lang/CharSequence;

    const v9, 0x7f1207e7

    const/4 v13, 0x5

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v8

    const/4 v13, 0x4

    aput-object v4, v5, v8

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    move v13, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v13, 0x5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x7

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v13, 0x3

    aput-object v9, v7, v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x3

    check-cast v4, Ljava/lang/CharSequence;

    aput-object v4, v5, v3

    const/4 v13, 0x2

    add-int/2addr v3, v6

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v13, 0x2

    if-nez p1, :cond_3

    aget-object p1, v7, v8

    const/4 v13, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v13, 0x1

    iput-object v7, v0, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    iput-object v5, v0, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    new-instance p1, LGE;

    const/4 v13, 0x1

    invoke-direct {p1, v1, v0}, LGE;-><init>(Li0;Lcom/mxtech/preference/AppCompatListPreference;)V

    const/4 v13, 0x7

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    const/4 v13, 0x3

    const-string p1, "play_video_links"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x6

    check-cast p1, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    invoke-static {}, LV90;->T()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    const/4 v13, 0x2

    new-instance v0, LHE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v13, 0x6

    const-string p1, "export"

    const/4 v13, 0x1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x2

    const-string v0, "import_from_file"

    const/4 v13, 0x1

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v13, 0x3

    const-string v1, "mfsrrom_pip_pot"

    const-string v1, "import_from_app"

    const/4 v13, 0x2

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    const/4 v13, 0x5

    const-string v1, "reset_settings"

    const/4 v13, 0x1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    new-instance v2, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v13, 0x4

    new-instance p1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;

    const/4 v13, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x5

    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v13, 0x4

    const-string p1, "clear_history"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x7

    new-instance v0, LIE;

    const/4 v13, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v13, 0x7

    const-string p1, "chnmb_ltiaaluer"

    const-string p1, "clear_thumbnail"

    const/4 v13, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x2

    new-instance v0, LJE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "o_ncoaarcle_cfth"

    const-string p1, "clear_font_cache"

    const/4 v13, 0x1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x5

    new-instance v0, LKE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x5

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v13, 0x3

    const-string p1, "quit_button"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x7

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, 0x2

    sget-boolean v0, LPf;->e:Z

    if-nez v0, :cond_6

    const/4 v13, 0x3

    sget-boolean v0, Lvs;->g:Z

    const/4 v13, 0x5

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    const v0, 0x7f120715

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(I)V

    :cond_7
    :goto_2
    return-void
.end method
