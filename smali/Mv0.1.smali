.class public final LMv0;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

# The value of this static final field might be set in the static constructor
.field public static final c:Ljava/lang/String; = "ZZ"

.field public static final d:I

# The value of this static final field might be set in the static constructor
.field public static final e:I = 0xffff

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:I

# The value of this static final field might be set in the static constructor
.field public static final i:I = 0xffff

.field public static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "phone"

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2, v1}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-le v3, v4, :cond_0

    :try_start_1
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sput v3, LMv0;->d:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, LMv0;->e:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LMv0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LMv0;->f:Ljava/lang/String;

    const-string v2, "gsm.operator.numeric"

    invoke-static {v2}, LMv0;->a(Ljava/lang/String;)V

    const-string v2, "gsm.operator.alpha"

    invoke-static {v2}, LMv0;->a(Ljava/lang/String;)V

    const-string v2, "gsm.operator.iso-country"

    invoke-static {v2}, LMv0;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-le v3, v4, :cond_2

    :try_start_3
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sput v3, LMv0;->h:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, LMv0;->i:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LMv0;->j:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    const-string v1, "gsm.sim.operator.numeric"

    invoke-static {v1}, LMv0;->a(Ljava/lang/String;)V

    const-string v1, "gsm.sim.operator.alpha"

    invoke-static {v1}, LMv0;->a(Ljava/lang/String;)V

    const-string v1, "gsm.sim.operator.iso-country"

    invoke-static {v1}, LMv0;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_3
    sget-object v1, LlV;->y:LlV;

    const-string v2, "mx_play_ad"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "key_about_mcc"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_4

    sput v1, LMv0;->a:I

    sput v0, LMv0;->b:I

    goto :goto_0

    :cond_4
    sget v0, LMv0;->e:I

    const v1, 0xffff

    if-eq v0, v1, :cond_5

    sget v2, LMv0;->d:I

    if-eqz v2, :cond_5

    sput v2, LMv0;->a:I

    sput v0, LMv0;->b:I

    goto :goto_0

    :cond_5
    sget v0, LMv0;->i:I

    if-eq v0, v1, :cond_6

    sget v1, LMv0;->h:I

    if-eqz v1, :cond_6

    sput v1, LMv0;->a:I

    sput v0, LMv0;->b:I

    goto :goto_0

    :cond_6
    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, Lmk0;

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->mcc:I

    sput v1, LMv0;->a:I

    iget v0, v0, Landroid/content/res/Configuration;->mnc:I

    sput v0, LMv0;->b:I

    :goto_0
    sget-object v0, LMv0;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LMv0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_7
    sget-object v0, LMv0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LMv0;->c:Ljava/lang/String;

    :cond_8
    :goto_1
    sget-object v0, LMv0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x1

    move v7, v0

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x2

    :try_start_0
    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x4

    const-string v4, "get"

    const/4 v7, 0x7

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    const/4 v7, 0x2

    aput-object v6, v5, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v7, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string v1, ""

    const-string v1, ""

    aput-object v1, v2, v0

    const/4 v7, 0x3

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "tpsorgp"

    const-string v0, "getprop"

    const/4 v7, 0x6

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LSF0;->f([Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    const/4 v7, 0x3

    return-void
.end method
