.class public final Le20;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le20$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/MenuItem;)Ly1;
    .locals 2

    const/4 v1, 0x2

    instance-of v0, p0, Lwu0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast p0, Lwu0;

    const/4 v1, 0x2

    invoke-interface {p0}, Lwu0;->b()Ly1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mnseoaItueCpmM"

    const-string p0, "MenuItemCompat"

    const/4 v1, 0x1

    const-string v0, "oimmtnIonls:rtAuMnle vttpednSmiemgudmtte erte uperloinii egt p;nn cro uerP"

    const-string v0, "getActionProvider: item does not implement SupportMenuItem; returning null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    or-int/2addr v1, p0

    return-object p0
.end method
