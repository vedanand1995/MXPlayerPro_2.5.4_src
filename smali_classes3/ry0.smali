.class public final Lry0;
.super LsI;


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LsI;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)LAa0;
    .locals 6

    sget-object v0, LlV;->y:LlV;

    sget-object v1, Lga0;->a:Ljava/util/ArrayList;

    const/16 v1, 0x2e

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    new-instance v2, LAa0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LAa0;->a:Ljava/lang/String;

    const/4 p1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, p1, :cond_2

    add-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, v2, LAa0;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p2}, LBA;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-static {p1}, LBA;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide p1

    cmp-long v5, v0, p1

    if-lez v5, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :cond_0
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x2

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iput v3, v2, LAa0;->b:I

    return-object v2
.end method
