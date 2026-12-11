.class public final LAF;
.super Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAF$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/CheckBox;

.field public x:Lcom/mxtech/videoplayer/a;

.field public y:[LAF$a;

.field public z:Landroid/widget/CheckBox;


# virtual methods
.method public final b(Ljava/lang/String;)[I
    .locals 6

    invoke-virtual {p0}, LAF;->g()[LAF$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v5, 0x2

    aget-object v3, v0, v2

    iget-object v4, v3, LAF$a;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, v3, LAF$a;->b:[I

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->r:[I

    :goto_1
    const/4 v5, 0x3

    return-object p1
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LAF;->x:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->t(Landroid/app/Activity;)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final f([I)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, LAF;->g()[LAF$a;

    move-result-object v0

    const/4 v5, 0x5

    array-length v1, v0

    const/4 v5, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x7

    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v5, 0x7

    iget-object v4, v3, LAF$a;->b:[I

    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object p1, v3, LAF$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    const-string p1, "wiseh"

    const-string p1, "white"

    :goto_1
    const/4 v5, 0x0

    return-object p1
.end method

.method public final g()[LAF$a;
    .locals 13

    const/4 v12, 0x4

    const/4 v0, 0x2

    const/4 v12, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x7

    const/4 v2, -0x1

    const/4 v12, 0x5

    const/4 v3, 0x1

    const/4 v12, 0x5

    iget-object v4, p0, LAF;->y:[LAF$a;

    if-nez v4, :cond_6

    const/4 v12, 0x1

    sget-object v4, LlV;->y:LlV;

    const/4 v12, 0x1

    invoke-virtual {v4}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v12, 0x3

    const v5, 0x7f03001d

    const/4 v12, 0x3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x7

    array-length v5, v4

    new-array v5, v5, [LAF$a;

    sput v2, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->t:I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v4

    if-ge v6, v7, :cond_5

    const/4 v12, 0x3

    sget-object v7, LlV;->y:LlV;

    const/4 v12, 0x4

    aget-object v8, v4, v6

    const/4 v12, 0x3

    invoke-static {v8}, LV90;->N(Ljava/lang/String;)I

    move-result v8

    const/4 v12, 0x4

    sget-object v9, LXg0;->m:[I

    const/4 v12, 0x6

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v12, 0x7

    aget-object v8, v4, v6

    const/4 v12, 0x7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x4

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v12, 0x4

    sparse-switch v9, :sswitch_data_0

    :goto_1
    const/4 v8, -0x1

    goto :goto_2

    :sswitch_0
    const/4 v12, 0x2

    const-string v9, "kabmc"

    const-string v9, "black"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x1

    if-nez v8, :cond_0

    const/4 v12, 0x5

    goto :goto_1

    :cond_0
    const/4 v8, 0x2

    const/4 v12, 0x2

    goto :goto_2

    :sswitch_1
    const-string v9, "dark_navy2"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x3

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x4

    const/4 v8, 0x1

    goto :goto_2

    :sswitch_2
    const/4 v12, 0x0

    const-string v9, "dark_gray"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v12, 0x2

    goto :goto_1

    :cond_2
    const/4 v12, 0x7

    const/4 v8, 0x0

    :goto_2
    const/4 v12, 0x0

    packed-switch v8, :pswitch_data_0

    const/4 v12, 0x5

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/high16 v9, -0x1000000

    if-ne v8, v9, :cond_3

    invoke-virtual {v7, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v12, 0x4

    goto :goto_5

    :cond_3
    const/4 v12, 0x2

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    :goto_3
    const/4 v12, 0x7

    move v8, v9

    goto :goto_5

    :pswitch_0
    const/4 v12, 0x2

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/4 v12, 0x1

    goto :goto_3

    :pswitch_1
    const/4 v12, 0x1

    sget-boolean v8, LV90;->K0:Z

    if-eqz v8, :cond_4

    const/4 v12, 0x7

    sput v6, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->t:I

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x1

    sput v2, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->t:I

    :goto_4
    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    :goto_5
    const/4 v12, 0x0

    new-instance v10, LAF$a;

    const/4 v12, 0x4

    aget-object v11, v4, v6

    const/4 v12, 0x2

    invoke-direct {v10, v11, v8, v9}, LAF$a;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x6

    aput-object v10, v5, v6

    const/4 v12, 0x3

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v12, 0x3

    add-int/2addr v6, v3

    const/4 v12, 0x4

    goto/16 :goto_0

    :cond_5
    iput-object v5, p0, LAF;->y:[LAF$a;

    :cond_6
    const/4 v12, 0x3

    iget-object v0, p0, LAF;->y:[LAF$a;

    return-object v0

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

    const/4 v2, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, p0, LAF;->z:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    if-ne p1, v1, :cond_0

    sput-boolean p2, LV90;->m1:Z

    const-string p1, "icoloai.nizolcan_boitterfriso_"

    const-string p1, "list.colorize_notification_bar"

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    iget-object v1, p0, LAF;->A:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    if-ne p1, v1, :cond_2

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    sget p1, LV90;->j:I

    const/4 v2, 0x3

    or-int/lit8 p1, p1, 0x2

    sput p1, LV90;->j:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    sget p1, LV90;->j:I

    and-int/lit8 p1, p1, -0x3

    sput p1, LV90;->j:I

    :goto_0
    const/4 v2, 0x0

    const-string p1, "list.last_media_typeface"

    sget p2, LV90;->j:I

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
