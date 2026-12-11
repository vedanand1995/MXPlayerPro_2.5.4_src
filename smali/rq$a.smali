.class public final Lrq$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/PackageInfo;
    .locals 11

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    return-object v3

    :cond_0
    const/4 v10, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    const/4 v10, 0x5

    if-nez p1, :cond_1

    const/4 v10, 0x2

    return-object v3

    :cond_1
    :try_start_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x5

    iget-object p1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v10, 0x7

    array-length v1, p1

    const/4 v10, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x2

    if-ge v2, v1, :cond_4

    const/4 v10, 0x1

    aget-object v4, p1, v2

    const/4 v10, 0x1

    sget-object v5, Lrq;->a:[Ljava/lang/String;

    const/4 v10, 0x2

    array-length v6, v5

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x7

    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    const/4 v10, 0x2

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v8, v9}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x6

    if-eqz v8, :cond_2

    return-object p0

    :cond_2
    const/4 v10, 0x7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x3

    goto :goto_0

    :catch_0
    :cond_4
    const/4 v10, 0x7

    return-object v3
.end method
