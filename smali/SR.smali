.class public final LSR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x7

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x7

    const p2, 0x7f120055

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lox0;->c(Landroid/content/Context;IZ)V

    :cond_0
    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1
.end method
