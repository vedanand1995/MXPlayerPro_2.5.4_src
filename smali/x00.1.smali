.class public final Lx00;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x2

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    return-object p0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LY0;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    invoke-static {v1}, LQZ;->f(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static b(Landroid/media/MediaRoute2Info;)Lg00;
    .locals 11

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v10, 0x3

    new-instance v1, Lg00$a;

    invoke-static {p0}, LQZ;->f(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LTZ;->c(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-direct {v1, v2, v3}, Lg00$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static {p0}, LUZ;->c(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const/4 v10, 0x4

    const-string v3, "cnsenactoettoSn"

    const-string v3, "connectionState"

    const/4 v10, 0x5

    iget-object v4, v1, Lg00$a;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v10, 0x2

    invoke-static {p0}, LVZ;->b(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const-string v3, "ieomdvanulmnHl"

    const-string v3, "volumeHandling"

    const/4 v10, 0x1

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v10, 0x7

    invoke-static {p0}, LWZ;->b(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const/4 v10, 0x6

    const-string v3, "volumeMax"

    const/4 v10, 0x1

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v10, 0x1

    invoke-static {p0}, LEF;->b(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const/4 v10, 0x0

    const-string v3, "veomou"

    const-string v3, "volume"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v10, 0x2

    invoke-static {p0}, Lwn;->c(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v10, 0x6

    const-string v3, "extras"

    if-nez v2, :cond_1

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x7

    new-instance v5, Landroid/os/Bundle;

    const/4 v10, 0x5

    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v10, 0x2

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const/4 v10, 0x7

    const-string v2, "enabled"

    const/4 v10, 0x7

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "canDisconnect"

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v10, 0x3

    invoke-virtual {v4, v2, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x2

    invoke-static {p0}, LXZ;->c(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v10, 0x3

    if-eqz v2, :cond_2

    const/4 v10, 0x7

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x6

    const-string v7, "tusatb"

    const-string v7, "status"

    const/4 v10, 0x7

    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v10, 0x1

    invoke-static {p0}, LQZ;->d(Landroid/media/MediaRoute2Info;)Landroid/net/Uri;

    move-result-object v2

    const/4 v10, 0x5

    if-eqz v2, :cond_3

    const/4 v10, 0x1

    const-string v7, "iconUri"

    const/4 v10, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v10, 0x5

    invoke-static {p0}, Lwn;->c(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v10, 0x0

    if-eqz p0, :cond_7

    const/4 v10, 0x5

    const-string v2, "androidx.mediarouter.media.KEY_EXTRAS"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v10, 0x6

    const-string v7, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x6

    if-eqz v8, :cond_7

    const/4 v10, 0x2

    const-string v8, "uTCndibERF.oted_IrRraYeKeELaiNxdLSOdmOTmo.air."

    const-string v8, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v10, 0x3

    if-nez v2, :cond_5

    const/4 v10, 0x6

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x1

    new-instance v0, Landroid/os/Bundle;

    const/4 v10, 0x2

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    const/4 v10, 0x6

    invoke-virtual {p0, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "vcpedTetie"

    const-string v2, "deviceType"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v10, 0x7

    const-string v0, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    invoke-virtual {p0, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x1

    const-string v2, "ckTealpypbay"

    const-string v2, "playbackType"

    const/4 v10, 0x4

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 v10, 0x3

    invoke-virtual {v1, p0}, Lg00$a;->a(Ljava/util/List;)V

    :cond_6
    const/4 v10, 0x2

    invoke-virtual {v1}, Lg00$a;->b()Lg00;

    move-result-object p0

    const/4 v10, 0x0

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method
