.class public final LTR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    const p2, 0x7f120055

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lox0;->c(Landroid/content/Context;IZ)V

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x1

    return p1
.end method
