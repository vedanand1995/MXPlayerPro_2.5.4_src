.class public final Lcom/mxtech/videoplayer/preference/ListThemePreference;
.super Lcom/mxtech/preference/ColorPickerPreference;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/ListThemePreference$a;
    }
.end annotation


# instance fields
.field public B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

.field public C:Landroid/widget/CheckBox;

.field public D:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final c(LRj;[II)V
    .locals 1

    const/4 v0, 0x7

    sget p1, Lcom/mxtech/preference/ColorPickerPreference;->A:I

    if-ne p3, p1, :cond_0

    sget-object p1, LlV;->A:LM90;

    const/4 v0, 0x1

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "mssne__etewi"

    const-string p2, "is_new_theme"

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v0, 0x4

    return-void
.end method

.method public final g(LRj;)V
    .locals 4

    iget-object p1, p1, LRj;->r:Landroid/view/View;

    const/4 v3, 0x7

    const v0, 0x7f0a0329

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "layout_inflater"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Landroid/view/LayoutInflater;

    const/4 v3, 0x5

    const v1, 0x7f0d021f

    const/4 v3, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a044e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->D:Landroid/widget/CheckBox;

    sget v1, LV90;->j:I

    const/4 v3, 0x5

    and-int/lit8 v1, v1, 0x2

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->D:Landroid/widget/CheckBox;

    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a01eb

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Landroid/widget/CheckBox;

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->C:Landroid/widget/CheckBox;

    const/4 v3, 0x2

    sget-boolean v0, Lvs;->g:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    const-string v1, "list.colorize_notification_bar"

    const/4 v3, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->C:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_1
    const/4 v3, 0x0

    return-void
.end method

.method public final h(Ljava/lang/String;)[I
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/ListThemePreference;->l()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v5, 0x1

    array-length v1, v0

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v5, 0x1

    aget-object v3, v0, v2

    const/4 v5, 0x2

    iget-object v4, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    const/4 v5, 0x4

    goto :goto_1

    :cond_0
    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/mxtech/preference/ColorPickerPreference;->z:[I

    :goto_1
    const/4 v5, 0x4

    return-object p1
.end method

.method public final k([I)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/ListThemePreference;->l()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v5, 0x1

    array-length v1, v0

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v5, 0x1

    aget-object v3, v0, v2

    const/4 v5, 0x3

    iget-object v4, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    iget-object p1, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const-string p1, "tiemw"

    const-string p1, "white"

    :goto_1
    return-object p1
.end method

.method public final l()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;
    .locals 13

    const/4 v12, 0x2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    and-int/2addr v12, v2

    const/4 v3, 0x1

    move v12, v3

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    if-nez v4, :cond_6

    const/4 v12, 0x3

    sget-object v4, LlV;->y:LlV;

    invoke-virtual {v4}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v12, 0x0

    const v5, 0x7f03001d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x5

    array-length v5, v4

    const/4 v12, 0x5

    new-array v5, v5, [Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    sput v2, Lcom/mxtech/preference/ColorPickerPreference;->A:I

    const/4 v6, 0x0

    move v12, v6

    :goto_0
    array-length v7, v4

    if-ge v6, v7, :cond_5

    const/4 v12, 0x7

    sget-object v7, LlV;->y:LlV;

    const/4 v12, 0x3

    aget-object v8, v4, v6

    const/4 v12, 0x0

    invoke-static {v8}, LV90;->N(Ljava/lang/String;)I

    move-result v8

    const/4 v12, 0x7

    sget-object v9, LXg0;->m:[I

    const/4 v12, 0x5

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v12, 0x7

    aget-object v8, v4, v6

    const/4 v12, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v12, 0x4

    sparse-switch v9, :sswitch_data_0

    :goto_1
    const/4 v8, 0x0

    const/4 v8, -0x1

    const/4 v12, 0x4

    goto :goto_2

    :sswitch_0
    const-string v9, "bcako"

    const-string v9, "black"

    const/4 v12, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x3

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v8, 0x2

    const/4 v12, 0x2

    goto :goto_2

    :sswitch_1
    const-string v9, "dark_navy2"

    const/4 v12, 0x7

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x5

    if-nez v8, :cond_1

    const/4 v12, 0x7

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    const/4 v8, 0x1

    goto :goto_2

    :sswitch_2
    const-string v9, "dark_gray"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x6

    if-nez v8, :cond_2

    const/4 v12, 0x3

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_2
    const/4 v12, 0x4

    packed-switch v8, :pswitch_data_0

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v12, 0x2

    const/high16 v9, -0x1000000

    const/4 v12, 0x6

    if-ne v8, v9, :cond_3

    const/4 v12, 0x0

    invoke-virtual {v7, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v12, 0x4

    goto :goto_5

    :cond_3
    const/4 v12, 0x7

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    :goto_3
    const/4 v12, 0x6

    move v8, v9

    move v8, v9

    const/4 v12, 0x2

    goto :goto_5

    :pswitch_0
    const/4 v12, 0x7

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/4 v12, 0x6

    goto :goto_3

    :pswitch_1
    const/4 v12, 0x2

    sget-boolean v8, LV90;->K0:Z

    const/4 v12, 0x1

    if-eqz v8, :cond_4

    const/4 v12, 0x1

    sput v6, Lcom/mxtech/preference/ColorPickerPreference;->A:I

    const/4 v12, 0x5

    goto :goto_4

    :cond_4
    sput v2, Lcom/mxtech/preference/ColorPickerPreference;->A:I

    :goto_4
    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v12, 0x2

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    :goto_5
    const/4 v12, 0x0

    new-instance v10, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    aget-object v11, v4, v6

    const/4 v12, 0x3

    invoke-direct {v10, v11, v8, v9}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    aput-object v10, v5, v6

    const/4 v12, 0x3

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v12, 0x3

    add-int/2addr v6, v3

    const/4 v12, 0x6

    goto/16 :goto_0

    :cond_5
    const/4 v12, 0x6

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    :cond_6
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v12, 0x6

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e6a7274 -> :sswitch_2
        -0x5e88a2cd -> :sswitch_1
        0x5978fff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->C:Landroid/widget/CheckBox;

    if-ne p1, v1, :cond_0

    const/4 v2, 0x0

    sput-boolean p2, LV90;->m1:Z

    const-string p1, "list.colorize_notification_bar"

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->D:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    if-ne p1, v1, :cond_2

    const/4 v2, 0x6

    if-eqz p2, :cond_1

    sget p1, LV90;->j:I

    or-int/lit8 p1, p1, 0x2

    const/4 v2, 0x3

    sput p1, LV90;->j:I

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    sget p1, LV90;->j:I

    and-int/lit8 p1, p1, -0x3

    const/4 v2, 0x1

    sput p1, LV90;->j:I

    :goto_0
    const-string p1, "t_elabcds_tt.eeaapifmsly"

    const-string p1, "list.last_media_typeface"

    const/4 v2, 0x0

    sget p2, LV90;->j:I

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
