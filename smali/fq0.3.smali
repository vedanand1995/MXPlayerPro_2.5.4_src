.class public final Lfq0;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "MUSIC_TAB"

    goto :goto_0

    :pswitch_1
    const-string p0, "MUSIC_PLAYER"

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_2
    const-string p0, "USER_MUSIC_PLAYLIST"

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x5

    const-string p0, "OIsVA_S_YDLRIEETSPU"

    const-string p0, "USER_VIDEO_PLAYLIST"

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    const-string p0, "AEHmR"

    const-string p0, "SHARE"

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    const-string p0, "PLAYLIST"

    :goto_0
    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const-string v0, "_"

    const-string v0, "_"

    invoke-static {p0, v0, p1}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v1, 0x3

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(LiV;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x7

    sget-object v1, LuO0;->B:Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "dMIronon.tnAtit.ni.ioaaNde"

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f010010

    const/4 v2, 0x7

    const v1, 0x7f010011

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static c(Landroid/content/pm/ShortcutManager;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LXp0;->b(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x4

    if-eqz p0, :cond_1

    const/4 v1, 0x4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LYp0;->b(Ljava/lang/Object;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LZp0;->a(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    move v1, p0

    :goto_0
    return p0
.end method
