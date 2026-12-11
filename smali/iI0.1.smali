.class public final LiI0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loq0;

.field public static b:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    sput-object v0, LiI0;->a:Loq0;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const/4 v4, 0x2

    invoke-static {p0}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v1, v1, Lda0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    return-object p0

    :catch_0
    nop

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const/4 v4, 0x2

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    move v5, v0

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {p0}, LiI0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    if-eq p1, v1, :cond_7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v4, :cond_5

    const/4 v5, 0x3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    const/4 v4, 0x5

    const/4 v5, 0x3

    if-eq p1, v4, :cond_3

    const/4 v5, 0x1

    const/4 v4, 0x7

    if-eq p1, v4, :cond_2

    const/4 v5, 0x5

    const/16 v4, 0x9

    if-eq p1, v4, :cond_1

    const/4 v5, 0x6

    const/16 v4, 0x14

    if-eq p1, v4, :cond_0

    const/4 v5, 0x7

    packed-switch p1, :pswitch_data_0

    const/4 v5, 0x7

    const p0, 0x7f1201b9

    const/4 v5, 0x2

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v3, p1, v0

    const/4 v5, 0x0

    invoke-virtual {v2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v5, 0x5

    const p0, 0x7f1201be

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v5, 0x5

    const-string p1, "xisig_e___fsootann_ilcoietgaycngvrdees_lel_pmso"

    const-string p1, "common_google_play_services_sign_in_failed_text"

    invoke-static {p0, p1, v3}, LiI0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    return-object p0

    :pswitch_2
    const/4 v5, 0x3

    const-string p1, "common_google_play_services_api_unavailable_text"

    const/4 v5, 0x2

    invoke-static {p0, p1, v3}, LiI0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    return-object p0

    :cond_0
    const-string p1, "common_google_play_services_restricted_profile_text"

    const/4 v5, 0x3

    invoke-static {p0, p1, v3}, LiI0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    return-object p0

    :cond_1
    const p0, 0x7f1201ba

    const/4 v5, 0x0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v5, 0x2

    aput-object v3, p1, v0

    invoke-virtual {v2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    return-object p0

    :cond_2
    const-string p1, "common_google_play_services_network_error_text"

    const/4 v5, 0x7

    invoke-static {p0, p1, v3}, LiI0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x2

    return-object p0

    :cond_3
    const/4 v5, 0x1

    const-string p1, "cnomcc___eenavgact_lxndmpyrge_otuov_iomsolisaiel"

    const-string p1, "common_google_play_services_invalid_account_text"

    invoke-static {p0, p1, v3}, LiI0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v5, 0x5

    const p0, 0x7f1201b2

    const/4 v5, 0x2

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    return-object p0

    :cond_5
    const/4 v5, 0x5

    invoke-static {p0}, LBl;->A(Landroid/content/Context;)Z

    move-result p0

    const/4 v5, 0x7

    if-eqz p0, :cond_6

    const p0, 0x7f1201bf

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    return-object p0

    :cond_6
    const/4 v5, 0x6

    const p0, 0x7f1201bc

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    const/4 v5, 0x4

    invoke-virtual {v2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    return-object p0

    :cond_7
    const p0, 0x7f1201b5

    const/4 v5, 0x0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    const/4 v5, 0x1

    invoke-virtual {v2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x5

    const-string v2, "GoogleApiAvailability"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v0, "dnodo excU epoeecr etr"

    const-string v0, "Unexpected error code "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x3

    return-object v1

    :pswitch_1
    const/4 v3, 0x5

    const-string p1, "ee rtb tueasotise d euTrrrertslreenneith cshi tetdu  tudcfuau i.a cfceospdrla on"

    const-string p1, "The current user profile is restricted and could not use authenticated features."

    const/4 v3, 0x6

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "_egpelbtgcoe_itc_trslomdlretcoyrlvnifeepes__ra_oimos"

    const-string p1, "common_google_play_services_restricted_profile_title"

    invoke-static {p0, p1}, LiI0;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    return-object p0

    :pswitch_2
    const/4 v3, 0x2

    const-string p1, "Tenl cft bidcc giisoeu .entoaun eih  odctdpse"

    const-string p1, "The specified account could not be signed in."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x3

    const-string p1, "common_google_play_services_sign_in_failed_title"

    invoke-static {p0, p1}, LiI0;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "One of the API components you attempted to connect to is not available."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :pswitch_4
    const-string p0, "c Tiahh pt ie dlpenss cee  .prtisoilaotetnno"

    const-string p0, "The application is not licensed to the user."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x5

    return-object v1

    :pswitch_5
    const-string p0, "toD frcodturoailvefoaiooe nr  rdrrgeeirmt leerssoa Peeeendp.e  scl"

    const-string p0, "Developer error occurred. Please see logs for detailed information"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x3

    return-object v1

    :pswitch_6
    const/4 v3, 0x3

    const-string p0, "Google Play services is invalid. Cannot recover."

    const/4 v3, 0x3

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :pswitch_7
    const-string p0, "Internal error occurred. Please see logs for detailed information"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :pswitch_8
    const/4 v3, 0x2

    const-string p1, "Network error occurred. Please retry request later."

    const/4 v3, 0x5

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "common_google_play_services_network_error_title"

    const/4 v3, 0x3

    invoke-static {p0, p1}, LiI0;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    return-object p0

    :pswitch_9
    const-string p1, "avsdiAciiueihsow p ectc.ncoinatsnc eslcd  tno ian .dalpcv fewnieaunePdevnra   gla"

    const-string p1, "An invalid account was specified when connecting. Please provide a valid account."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x7

    const-string p1, "common_google_play_services_invalid_account_title"

    const/4 v3, 0x2

    invoke-static {p0, p1}, LiI0;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    return-object p0

    :pswitch_a
    const/4 v3, 0x1

    return-object v1

    :pswitch_b
    const/4 v3, 0x2

    const p0, 0x7f1201b3

    const/4 v3, 0x4

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    return-object p0

    :pswitch_c
    const p0, 0x7f1201bd

    const/4 v3, 0x7

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const/4 v3, 0x3

    const p0, 0x7f1201b6

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, p1}, LiI0;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    if-nez p0, :cond_0

    const/4 v2, 0x5

    const p0, 0x7f1201b9

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v2, 0x2

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v0, 0x1

    const/4 v2, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "Got empty resource: "

    const-string v2, "n imrc Mrisesou:ge"

    const-string v2, "Missing resource: "

    sget-object v3, LiI0;->a:Loq0;

    monitor-enter v3

    :try_start_0
    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x6

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    const/4 v7, 0x4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x7

    const/16 v6, 0x18

    if-lt v5, v6, :cond_0

    const/4 v7, 0x1

    invoke-static {v4}, LTk;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v5, LyT;

    const/4 v7, 0x1

    new-instance v6, LBT;

    invoke-direct {v6, v4}, LBT;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-direct {v5, v6}, LyT;-><init>(LAT;)V

    goto :goto_0

    :cond_0
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v5, 0x1

    move v7, v5

    new-array v5, v5, [Ljava/util/Locale;

    const/4 v7, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, LyT;->a([Ljava/util/Locale;)LyT;

    move-result-object v5

    :goto_0
    const/4 v7, 0x0

    iget-object v4, v5, LyT;->a:LAT;

    const/4 v7, 0x2

    invoke-interface {v4, v0}, LAT;->get(I)Ljava/util/Locale;

    move-result-object v0

    sget-object v4, LiI0;->b:Ljava/util/Locale;

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x4

    if-nez v4, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v3}, Loq0;->clear()V

    const/4 v7, 0x5

    sput-object v0, LiI0;->b:Ljava/util/Locale;

    const/4 v7, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v7, 0x4

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v7, 0x4

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x6

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    monitor-exit v3

    const/4 v7, 0x1

    return-object v4

    :cond_2
    sget v4, LTF;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v7, 0x5

    const-string v4, "adgnorgomo..segoo.mdic"

    const-string v4, "com.google.android.gms"

    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    nop

    move-object p0, v0

    move-object p0, v0

    :goto_2
    const/4 v7, 0x6

    if-nez p0, :cond_3

    :try_start_2
    const/4 v7, 0x1

    monitor-exit v3

    return-object v0

    :cond_3
    const/4 v7, 0x3

    const-string v4, "string"

    const/4 v7, 0x3

    const-string v5, "oag.nbosmciole.dd.mggo"

    const-string v5, "com.google.android.gms"

    invoke-virtual {p0, p1, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x3

    if-nez v4, :cond_4

    const/4 v7, 0x0

    const-string p0, "GoogleApiAvailability"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x2

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v3

    const/4 v7, 0x4

    return-object v0

    :cond_4
    const/4 v7, 0x1

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    const-string p0, "GoogleApiAvailability"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v3

    const/4 v7, 0x6

    return-object v0

    :cond_5
    const/4 v7, 0x7

    sget-object v0, LiI0;->a:Loq0;

    invoke-virtual {v0, p1, p0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-object p0

    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x1

    throw p0
.end method
