.class public final LkL0;
.super Ljava/lang/Object;

# interfaces
.implements LaQ0;


# instance fields
.field public final synthetic d:I

.field public final e:LMC;


# direct methods
.method public synthetic constructor <init>(LMC;I)V
    .locals 0

    iput p2, p0, LkL0;->d:I

    iput-object p1, p0, LkL0;->e:LMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LkL0;->d:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x7

    iget-object v0, p0, LkL0;->e:LMC;

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    check-cast v0, LMK0;

    iget-object v0, v0, LMK0;->a:Landroid/content/Context;

    new-instance v1, LYN0;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LYN0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x1

    return-object v1

    :pswitch_0
    const/4 v5, 0x3

    iget-object v0, p0, LkL0;->e:LMC;

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LMK0;

    const/4 v5, 0x3

    iget-object v0, v0, LMK0;->a:Landroid/content/Context;

    const/4 v5, 0x4

    const/4 v1, 0x0

    :try_start_0
    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    const/16 v4, 0x80

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "tisgcn_ls_aiotrdl"

    const-string v3, "local_testing_dir"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v5, 0x7

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v3

    move-object v1, v3

    :catch_0
    :cond_1
    :goto_0
    const/4 v5, 0x7

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
