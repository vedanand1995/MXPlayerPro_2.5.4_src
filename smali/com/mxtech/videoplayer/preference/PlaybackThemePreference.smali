.class public final Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;
.super Lcom/mxtech/preference/ColorPickerPreference;


# instance fields
.field public B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;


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
.method public final h(Ljava/lang/String;)[I
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->l()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v5, 0x7

    array-length v1, v0

    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v5, 0x4

    iget-object v4, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object p1, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    const/4 v5, 0x6

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    sget-object p1, Lcom/mxtech/preference/ColorPickerPreference;->z:[I

    :goto_1
    return-object p1
.end method

.method public final k([I)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->l()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v8, 0x1

    array-length v1, v0

    const/4 v2, 0x0

    move v8, v2

    const/4 v3, 0x0

    shr-int/2addr v8, v3

    :goto_0
    if-ge v3, v1, :cond_1

    const/4 v8, 0x5

    aget-object v4, v0, v3

    const/4 v8, 0x1

    iget-object v5, v4, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    const/4 v8, 0x2

    aget v6, v5, v2

    const/4 v8, 0x3

    aget v7, p1, v2

    if-ne v6, v7, :cond_0

    const/4 v8, 0x3

    const/4 v6, 0x1

    aget v5, v5, v6

    const/4 v8, 0x6

    aget v6, p1, v6

    const/4 v8, 0x7

    if-ne v5, v6, :cond_0

    const/4 v8, 0x6

    iget-object p1, v4, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v8, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    const-string p1, "white"

    :goto_1
    return-object p1
.end method

.method public final l()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;
    .locals 11

    const/4 v10, 0x3

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    move v10, v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    if-nez v3, :cond_6

    const/4 v10, 0x6

    sget-object v3, LlV;->y:LlV;

    invoke-virtual {v3}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f03002a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    array-length v4, v3

    const/4 v10, 0x1

    new-array v4, v4, [Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v10, 0x6

    sput v1, Lcom/mxtech/preference/ColorPickerPreference;->A:I

    const/4 v5, 0x5

    const/4 v5, 0x0

    :goto_0
    const/4 v10, 0x5

    array-length v6, v3

    const/4 v10, 0x6

    if-ge v5, v6, :cond_5

    aget-object v6, v3, v5

    const/4 v10, 0x1

    sget-object v7, LlV;->y:LlV;

    invoke-static {v6}, LV90;->w(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x6

    sget-object v9, LXg0;->w:[I

    const/4 v10, 0x5

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-virtual {v7, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v10, 0x1

    sparse-switch v7, :sswitch_data_0

    :goto_1
    const/4 v10, 0x2

    const/4 v7, -0x1

    const/4 v10, 0x7

    goto :goto_2

    :sswitch_0
    const-string v7, "white"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x6

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v10, 0x3

    const/4 v7, 0x3

    const/4 v10, 0x3

    goto :goto_2

    :sswitch_1
    const-string v7, "black"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x3

    if-nez v7, :cond_1

    const/4 v10, 0x6

    goto :goto_1

    :cond_1
    const/4 v10, 0x6

    const/4 v7, 0x2

    goto :goto_2

    :sswitch_2
    const-string v7, "dark_navy"

    const/4 v10, 0x6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    move v10, v7

    goto :goto_2

    :sswitch_3
    const-string v7, "dark_gray"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x7

    const/4 v7, 0x0

    :goto_2
    const/4 v10, 0x4

    packed-switch v7, :pswitch_data_0

    const/high16 v7, -0x1000000

    if-ne v8, v7, :cond_4

    new-instance v8, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    invoke-direct {v8, v6, v7, v9}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    aput-object v8, v4, v5

    const/4 v10, 0x3

    goto :goto_3

    :cond_4
    const/4 v10, 0x5

    new-instance v7, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v10, 0x2

    invoke-direct {v7, v6, v9, v0}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x0

    aput-object v7, v4, v5

    const/4 v10, 0x1

    goto :goto_3

    :pswitch_0
    const/4 v10, 0x0

    new-instance v7, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    invoke-direct {v7, v6, v8, v0}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    aput-object v7, v4, v5

    :goto_3
    add-int/2addr v5, v2

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_5
    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    :cond_6
    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->B:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v10, 0x2

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6e6a7274 -> :sswitch_3
        -0x6e678121 -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
