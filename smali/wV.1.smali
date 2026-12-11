.class public LwV;
.super Landroid/preference/PreferenceFragment;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x3

    const p2, 0x102000a

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, Landroid/widget/ListView;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    move v0, p2

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x4

    return-void
.end method

.method public final setPreferenceScreen(Landroid/preference/PreferenceScreen;)V
    .locals 1

    invoke-static {p1}, LvV;->a(Landroid/preference/PreferenceGroup;)V

    const/4 v0, 0x7

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    return-void
.end method
