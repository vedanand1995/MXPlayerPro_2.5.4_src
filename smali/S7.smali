.class public final LS7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v1, 0x4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a(Z)V

    const/4 v1, 0x5

    sget-boolean p1, LV90;->R0:Z

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/4 v1, 0x0

    const p2, 0x7f120055

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lox0;->c(Landroid/content/Context;IZ)V

    :cond_0
    const/4 v1, 0x4

    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1
.end method
