.class public LvV;
.super Landroid/preference/PreferenceActivity;

# interfaces
.implements LNs;


# instance fields
.field public final d:LPs;

.field public e:Z

.field public k:Landroid/graphics/PorterDuffColorFilter;

.field public n:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    new-instance v0, LPs;

    invoke-direct {v0}, LPs;-><init>()V

    iput-object v0, p0, LvV;->d:LPs;

    return-void
.end method

.method public static a(Landroid/preference/PreferenceGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v3, 0x2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v1

    const/4 v3, 0x3

    instance-of v2, v1, Lcom/mxtech/preference/AppCompatPreference;

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    move-object v2, v1

    move-object v2, v1

    const/4 v3, 0x7

    check-cast v2, Lcom/mxtech/preference/AppCompatPreference;

    iget-boolean v2, v2, Lcom/mxtech/preference/AppCompatPreference;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    instance-of v2, v1, Landroid/preference/PreferenceGroup;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    check-cast v1, Landroid/preference/PreferenceGroup;

    invoke-static {v1}, LvV;->a(Landroid/preference/PreferenceGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    return-void
.end method

.method public static b(Landroid/preference/PreferenceGroup;Landroid/preference/Preference;)Landroid/preference/PreferenceGroup;
    .locals 5

    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    const/4 v4, 0x3

    if-ne v2, p1, :cond_0

    return-object p0

    :cond_0
    instance-of v3, v2, Landroid/preference/PreferenceGroup;

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    check-cast v2, Landroid/preference/PreferenceGroup;

    invoke-static {v2, p1}, LvV;->b(Landroid/preference/PreferenceGroup;Landroid/preference/Preference;)Landroid/preference/PreferenceGroup;

    move-result-object v2

    const/4 v4, 0x6

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    return-object v2

    :cond_1
    const/4 v4, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    const/4 v4, 0x1

    return-object p0
.end method


# virtual methods
.method public final C0(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, LvV;->d:LPs;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v0}, LvV;->c(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v1, 0x7

    return-object p1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LlV;->C:Ljava/util/Locale;

    if-nez v0, :cond_0

    const/4 v2, 0x6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_0
    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    :cond_1
    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1}, LJr0;->e(Landroid/content/Context;Z)Z

    return-void
.end method

.method public final c(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;",
            "LPs;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p2, p1}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x7

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    const/4 v0, 0x4

    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LvV;->n:Landroid/content/res/Resources;

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x6

    new-instance v0, Lmk0;

    const/4 v2, 0x7

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Lmk0;-><init>(Landroid/content/res/Resources;)V

    const/4 v2, 0x6

    iput-object v0, p0, LvV;->n:Landroid/content/res/Resources;

    new-instance v0, LuV;

    const/4 v2, 0x0

    iget-object v1, p0, LvV;->n:Landroid/content/res/Resources;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v1}, LuV;-><init>(Landroid/app/Activity;Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    iput-object v0, p0, LvV;->n:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, LvV;->n:Landroid/content/res/Resources;

    const/4 v2, 0x7

    return-object v0
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final l()LPs;
    .locals 2

    iget-object v0, p0, LvV;->d:LPs;

    return-object v0
.end method

.method public final l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")TT;"
        }
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, LvV;->d:LPs;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, p2}, LvV;->c(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x3

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Le2;->f(Landroid/app/Activity;)V

    sget-object v0, LlV;->y:LlV;

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, LlV;->m(Landroid/app/Activity;)Z

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/app/ListActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v1, 0x6

    const-string v0, "EditText"

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 p2, 0xa

    const/4 v1, 0x7

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "CheckBox"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x6

    if-nez p1, :cond_2

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x6

    const/16 p2, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "omstACtxepueiweVoelt"

    const-string v0, "AutoCompleteTextView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    if-nez p1, :cond_3

    const/4 v1, 0x6

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x7

    const/16 p2, 0x8

    goto/16 :goto_0

    :sswitch_3
    const/4 v1, 0x6

    const-string v0, "ImageView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x7

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_4
    const/4 v1, 0x4

    const-string v0, "RadioButton"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    const/4 p2, 0x6

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_5
    const-string v0, "Spinner"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    const/4 p2, 0x5

    const/4 v1, 0x7

    goto :goto_0

    :sswitch_6
    const/4 v1, 0x0

    const-string v0, "gtamnmoIuBe"

    const-string v0, "ImageButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x4

    move v1, p2

    goto :goto_0

    :sswitch_7
    const/4 v1, 0x6

    const-string v0, "TextView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-nez p1, :cond_8

    const/4 v1, 0x6

    goto :goto_0

    :cond_8
    const/4 p2, 0x4

    const/4 p2, 0x3

    goto :goto_0

    :sswitch_8
    const-string v0, "pMuTowetetoACieloiulVtetm"

    const-string v0, "MultiAutoCompleteTextView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x6

    if-nez p1, :cond_9

    const/4 v1, 0x1

    goto :goto_0

    :cond_9
    const/4 p2, 0x2

    move v1, p2

    goto :goto_0

    :sswitch_9
    const-string v0, "xtVTCbwckeeheei"

    const-string v0, "CheckedTextView"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_a

    const/4 v1, 0x6

    goto :goto_0

    :cond_a
    const/4 v1, 0x4

    const/4 p2, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_a
    const/4 v1, 0x1

    const-string v0, "RatingBar"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_b

    const/4 v1, 0x5

    goto :goto_0

    :cond_b
    const/4 v1, 0x7

    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x2

    return-object p1

    :pswitch_0
    new-instance p1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x4

    return-object p1

    :pswitch_1
    new-instance p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x4

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/mxtech/widget/MXAutoCompleteTextView;

    invoke-direct {p1, p0, p3}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1

    :pswitch_3
    const/4 v1, 0x7

    new-instance p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x2

    return-object p1

    :pswitch_4
    new-instance p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x7

    return-object p1

    :pswitch_5
    const/4 v1, 0x3

    new-instance p1, Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v1, 0x2

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1

    :pswitch_6
    const/4 v1, 0x2

    new-instance p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x2

    return-object p1

    :pswitch_7
    const/4 v1, 0x3

    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x6

    return-object p1

    :pswitch_8
    const/4 v1, 0x7

    new-instance p1, Lcom/mxtech/widget/MXMultiAutoCompleteTextView;

    invoke-direct {p1, p0, p3}, Lcom/mxtech/widget/MXMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x6

    return-object p1

    :pswitch_9
    const/4 v1, 0x0

    new-instance p1, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/4 v1, 0x7

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1

    :pswitch_a
    new-instance p1, Landroidx/appcompat/widget/AppCompatRatingBar;

    const/4 v1, 0x7

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_a
        -0x56c015e7 -> :sswitch_9
        -0x503aa7ad -> :sswitch_8
        -0x37f7066e -> :sswitch_7
        -0x37e04bb3 -> :sswitch_6
        -0x1440b607 -> :sswitch_5
        0x2e46a6ed -> :sswitch_4
        0x431b5280 -> :sswitch_3
        0x5445f9ba -> :sswitch_2
        0x5f7507c3 -> :sswitch_1
        0x63577677 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    const/4 v1, 0x3

    invoke-static {p0}, Le2;->g(Landroid/app/Activity;)V

    const/4 v1, 0x6

    iget-object v0, p0, LvV;->d:LPs;

    const/4 v1, 0x5

    invoke-virtual {v0}, LPs;->c()V

    const/4 v1, 0x1

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x52

    const/4 v1, 0x3

    if-ne p1, v0, :cond_0

    const/4 v1, 0x6

    sget v0, Lm30;->a:I

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x52

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x6

    sget v0, Lm30;->a:I

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v1, 0x5

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v2, 0x2

    const v0, 0x102002c

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return v1

    :cond_1
    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x5

    return p1
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x11

    const/4 v1, 0x1

    invoke-static {p0, v0}, Le2;->a(Landroid/app/Activity;I)V

    const/4 v1, 0x3

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPause()V

    const/4 v1, 0x6

    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x3

    invoke-static {p0, v0}, Le2;->a(Landroid/app/Activity;I)V

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    iput-boolean v0, p0, LvV;->e:Z

    const/4 v1, 0x0

    invoke-static {p0}, Le2;->h(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStart()V

    const/4 v1, 0x5

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-boolean v0, p0, LvV;->e:Z

    const/4 v1, 0x4

    invoke-static {p0}, Le2;->i(Landroid/app/Activity;)V

    const/4 v1, 0x6

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStop()V

    const/4 v1, 0x1

    return-void
.end method

.method public final setPreferenceScreen(Landroid/preference/PreferenceScreen;)V
    .locals 1

    invoke-static {p1}, LvV;->a(Landroid/preference/PreferenceGroup;)V

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    const/4 v0, 0x6

    return-void
.end method
