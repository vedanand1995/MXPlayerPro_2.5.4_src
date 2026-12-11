.class public final synthetic LZp0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()V
    .locals 2

    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    const/4 v1, 0x2

    return-void
.end method
