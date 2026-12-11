.class public final synthetic LXp0;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;
    .locals 2

    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/content/pm/ShortcutManager;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
