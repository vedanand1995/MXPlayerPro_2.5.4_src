.class public final LAX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    sget v0, LV90;->e:I

    packed-switch p2, :pswitch_data_0

    const/4 v3, 0x7

    return-void

    :pswitch_0
    const/4 p2, 0x2

    const/4 p2, 0x5

    const/4 v3, 0x6

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    or-int/lit8 v0, v0, 0x10

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x4

    const/4 p2, 0x4

    const/4 v3, 0x6

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    const/4 v3, 0x5

    or-int/lit8 v0, v0, 0x4

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x6

    const/4 p2, 0x3

    const/4 v3, 0x6

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    const/4 v3, 0x5

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :pswitch_3
    const/16 p2, 0x8

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    or-int/lit8 v0, v0, 0x8

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x5

    const/16 p2, 0x20

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :pswitch_5
    const/16 p2, 0x40

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    const/4 v3, 0x7

    or-int/lit16 v0, v0, 0x100

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x7

    const/16 p2, 0x10

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    or-int/lit8 v0, v0, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x3

    const/4 p2, 0x6

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x3

    const/4 p2, 0x7

    const/4 v3, 0x0

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_9
    const/4 p2, 0x2

    move v3, p2

    invoke-static {p2}, LV90;->n(I)[I

    move-result-object p2

    :goto_0
    const/4 v3, 0x7

    sget-object v1, LlV;->A:LM90;

    const/4 v3, 0x3

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v3, 0x6

    sget v2, LV90;->e:I

    const/4 v3, 0x3

    if-eq v0, v2, :cond_0

    const/4 v3, 0x4

    sput v0, LV90;->e:I

    invoke-static {}, LV90;->b0()V

    const-string v2, "list.fields.2"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-static {p2, v1}, LV90;->c([ILandroid/content/SharedPreferences$Editor;)V

    const/4 v3, 0x0

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v3, 0x0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
