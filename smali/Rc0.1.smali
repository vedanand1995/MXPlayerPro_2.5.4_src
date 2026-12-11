.class public final LRc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x4

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const-string v1, "background"

    const/4 v3, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x5

    const-string v1, "pip"

    const-string v1, "pip"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x4

    if-nez p2, :cond_0

    const/4 v3, 0x1

    const/4 p2, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 p2, 0x1

    :goto_0
    invoke-static {}, LV90;->E()I

    move-result v1

    const/4 v3, 0x1

    if-eq p2, v1, :cond_4

    sget-object v1, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->c:Landroid/preference/PreferenceGroup;

    const-string v2, "_dsckasiituo"

    const-string v2, "sticky_audio"

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    check-cast v1, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    const/4 v3, 0x7

    if-nez p2, :cond_2

    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_3
    :goto_1
    const/4 v3, 0x2

    return p1

    :cond_4
    const/4 v3, 0x7

    return v0
.end method
