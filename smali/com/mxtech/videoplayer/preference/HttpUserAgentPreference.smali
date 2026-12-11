.class public Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;
.super Lcom/mxtech/preference/AppCompatEditTextPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;)V

    sget-object p1, LV90;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-static {}, LV90;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, LV90;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-static {}, LV90;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, LV90;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-static {}, LV90;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object p1, LV90;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-static {}, LV90;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPersistedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    sget-object p1, LV90;->q:Ljava/lang/String;

    return-object p1
.end method

.method public final k(Landroidx/appcompat/app/d;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public final l(Landroidx/appcompat/app/d$a;)V
    .locals 3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v2, 0x0

    const v1, 0x7f1200e8

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    iget-object p1, p1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->k:Ljava/lang/CharSequence;

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->l:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, 0x1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->C:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->E:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v0, -0x3

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final persistString(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->E:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v0}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    sget-object p1, LlV;->A:LM90;

    const/4 v1, 0x4

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x3

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x2

    return p1
.end method
