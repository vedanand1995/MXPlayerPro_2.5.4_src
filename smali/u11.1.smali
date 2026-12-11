.class public Lu11;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Landroid/content/ComponentName;

.field public static final c:LdU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "cn.google"

    const-string v1, "com.google"

    const-string v2, "com.google.work"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu11;->a:[Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.auth.GetToken"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lu11;->b:Landroid/content/ComponentName;

    const-string v0, "GoogleAuthUtil"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LdU;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, LdU;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lu11;->c:LdU;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 8

    const/4 v7, 0x2

    const-class v0, Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v1, "tokenDetails"

    const/4 v7, 0x5

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v7, 0x2

    if-nez v1, :cond_1

    const/4 v7, 0x4

    const/4 v0, 0x0

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    const/4 v7, 0x7

    const-string v0, "tnseoaDTk"

    const-string v0, "TokenData"

    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    :goto_0
    const/4 v7, 0x7

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    return-object v0

    :cond_3
    const-string v0, "Error"

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const-string v1, "vnemeRtrIeseuonrty"

    const-string v1, "userRecoveryIntent"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    const/4 v7, 0x3

    check-cast p0, Landroid/content/Intent;

    const/4 v7, 0x1

    const/16 p0, 0x3c

    invoke-static {p0}, LOz;->f(I)[I

    move-result-object v1

    const/4 v7, 0x1

    array-length v2, v1

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x0

    if-ge v4, v2, :cond_5

    aget v5, v1, v4

    const/4 v7, 0x7

    packed-switch v5, :pswitch_data_0

    const/4 v7, 0x3

    const/4 p0, 0x0

    const/4 v7, 0x7

    throw p0

    :pswitch_0
    const/4 v7, 0x6

    const-string v6, "NPrtooncuAsntoece"

    const-string v6, "AccountNotPresent"

    const/4 v7, 0x6

    goto/16 :goto_2

    :pswitch_1
    const/4 v7, 0x0

    const-string v6, "AuthBindingError"

    const/4 v7, 0x1

    goto/16 :goto_2

    :pswitch_2
    const/4 v7, 0x2

    const-string v6, "ocihEberyrruAutrt"

    const-string v6, "AuthSecurityError"

    const/4 v7, 0x7

    goto/16 :goto_2

    :pswitch_3
    const-string v6, "ProfileUpgradeError"

    const/4 v7, 0x3

    goto/16 :goto_2

    :pswitch_4
    const/4 v7, 0x4

    const-string v6, "lPltnsbrauItetGis"

    const-string v6, "GPlusInterstitial"

    goto/16 :goto_2

    :pswitch_5
    const-string v6, "auPldsvtarnGlChI"

    const-string v6, "GPlusInvalidChar"

    goto/16 :goto_2

    :pswitch_6
    const/4 v7, 0x6

    const-string v6, "nsimNuPGplaek"

    const-string v6, "GPlusNickname"

    goto/16 :goto_2

    :pswitch_7
    const-string v6, "PlOsreGhut"

    const-string v6, "GPlusOther"

    const/4 v7, 0x1

    goto/16 :goto_2

    :pswitch_8
    const-string v6, "UsernameUnavailable"

    const/4 v7, 0x6

    goto/16 :goto_2

    :pswitch_9
    const/4 v7, 0x7

    const-string v6, "orsSEeervrr"

    const-string v6, "ServerError"

    const/4 v7, 0x6

    goto/16 :goto_2

    :pswitch_a
    const/4 v7, 0x5

    const-string v6, "RequestDenied"

    goto/16 :goto_2

    :pswitch_b
    const/4 v7, 0x4

    const-string v6, "Goamilm"

    const-string v6, "NoGmail"

    const/4 v7, 0x4

    goto/16 :goto_2

    :pswitch_c
    const/4 v7, 0x2

    const-string v6, "tNLooIgdnog"

    const-string v6, "NotLoggedIn"

    goto/16 :goto_2

    :pswitch_d
    const/4 v7, 0x3

    const-string v6, "LoginFail"

    goto/16 :goto_2

    :pswitch_e
    const/4 v7, 0x3

    const-string v6, "nsrsxbngUtEaiemi"

    const-string v6, "ExistingUsername"

    const/4 v7, 0x4

    goto/16 :goto_2

    :pswitch_f
    const-string v6, "DeletedGmail"

    goto/16 :goto_2

    :pswitch_10
    const-string v6, "UeenrdbmaaB"

    const-string v6, "BadUsername"

    goto/16 :goto_2

    :pswitch_11
    const/4 v7, 0x4

    const-string v6, "BaedeuttsR"

    const-string v6, "BadRequest"

    goto/16 :goto_2

    :pswitch_12
    const-string v6, "WeakPassword"

    goto/16 :goto_2

    :pswitch_13
    const-string v6, "ALREADY_HAS_GMAIL"

    const/4 v7, 0x1

    goto/16 :goto_2

    :pswitch_14
    const-string v6, "qenedvSipiyeleaaRMatOnceriDedbmeDunrcg"

    const-string v6, "DeviceManagementRequiredOrSyncDisabled"

    goto/16 :goto_2

    :pswitch_15
    const/4 v7, 0x5

    const-string v6, "dMemqetuatenrncagiieReve"

    const-string v6, "DeviceManagementRequired"

    const/4 v7, 0x5

    goto/16 :goto_2

    :pswitch_16
    const-string v6, "DeviceManagementScreenlockRequired"

    goto/16 :goto_2

    :pswitch_17
    const/4 v7, 0x0

    const-string v6, "McsegaeaavcmdtiDnvneeDeteat"

    const-string v6, "DeviceManagementDeactivated"

    const/4 v7, 0x6

    goto/16 :goto_2

    :pswitch_18
    const/4 v7, 0x3

    const-string v6, "ecnmnRequSgaDevdMtelymeeaiSreitca"

    const-string v6, "DeviceManagementStaleSyncRequired"

    goto/16 :goto_2

    :pswitch_19
    const-string v6, "egnvotredgnDviApalnPocAiMeiemapeannd"

    const-string v6, "DeviceManagementAdminPendingApproval"

    const/4 v7, 0x5

    goto/16 :goto_2

    :pswitch_1a
    const/4 v7, 0x5

    const-string v6, "DeviceManagementAdminBlocked"

    const/4 v7, 0x7

    goto/16 :goto_2

    :pswitch_1b
    const-string v6, "slyMbbDaitnvecamDiSdenenegec"

    const-string v6, "DeviceManagementSyncDisabled"

    const/4 v7, 0x5

    goto/16 :goto_2

    :pswitch_1c
    const/4 v7, 0x2

    const-string v6, "atoirDbrncIglaMevnrnemnrateEe"

    const-string v6, "DeviceManagementInternalError"

    const/4 v7, 0x6

    goto/16 :goto_2

    :pswitch_1d
    const/4 v7, 0x1

    const-string v6, "vnPeRemtiriahdreaentiDueytqgTMcdra"

    const-string v6, "ThirdPartyDeviceManagementRequired"

    const/4 v7, 0x7

    goto/16 :goto_2

    :pswitch_1e
    const/4 v7, 0x1

    const-string v6, "CSUDOTNGpEOR_EAINEEOS_P_LRI"

    const-string v6, "UNREGISTERED_ON_API_CONSOLE"

    const/4 v7, 0x7

    goto/16 :goto_2

    :pswitch_1f
    const/4 v7, 0x5

    const-string v6, "INVALID_AUDIENCE"

    goto/16 :goto_2

    :pswitch_20
    const-string v6, "RESTRICTED_CLIENT"

    const/4 v7, 0x5

    goto/16 :goto_2

    :pswitch_21
    const-string v6, "PermissionDenied"

    const/4 v7, 0x0

    goto/16 :goto_2

    :pswitch_22
    const-string v6, "lnCeareUct"

    const-string v6, "UserCancel"

    goto :goto_2

    :pswitch_23
    const-string v6, "INVALID_SCOPE"

    const/4 v7, 0x4

    goto :goto_2

    :pswitch_24
    const-string v6, "oesRtesnmeCdtoNne"

    const-string v6, "NeedRemoteConsent"

    goto :goto_2

    :pswitch_25
    const-string v6, "NeedPermission"

    const/4 v7, 0x5

    goto :goto_2

    :pswitch_26
    const-string v6, "ChallengeRequired"

    const/4 v7, 0x1

    goto :goto_2

    :pswitch_27
    const-string v6, "aSemdlisevrbDic"

    const-string v6, "ServiceDisabled"

    const/4 v7, 0x1

    goto :goto_2

    :pswitch_28
    const/4 v7, 0x4

    const-string v6, "AccountDeleted"

    const/4 v7, 0x3

    goto :goto_2

    :pswitch_29
    const-string v6, "qRpdotuCeiaaerh"

    const-string v6, "CaptchaRequired"

    const/4 v7, 0x2

    goto :goto_2

    :pswitch_2a
    const/4 v7, 0x0

    const-string v6, "AccountDisabled"

    const/4 v7, 0x4

    goto :goto_2

    :pswitch_2b
    const/4 v7, 0x2

    const-string v6, "TermsNotAgreed"

    goto :goto_2

    :pswitch_2c
    const-string v6, "NotVerified"

    goto :goto_2

    :pswitch_2d
    const/4 v7, 0x6

    const-string v6, "kUwnnbn"

    const-string v6, "Unknown"

    const/4 v7, 0x1

    goto :goto_2

    :pswitch_2e
    const/4 v7, 0x1

    const-string v6, "rrsNBebsdwoe"

    const-string v6, "NeedsBrowser"

    const/4 v7, 0x0

    goto :goto_2

    :pswitch_2f
    const-string v6, "IilRsgetFSrnotunPoeqiw"

    const-string v6, "PostSignInFlowRequired"

    const/4 v7, 0x6

    goto :goto_2

    :pswitch_30
    const/4 v7, 0x5

    const-string v6, "IniandSeprloocaFcdv"

    const-string v6, "InvalidSecondFactor"

    goto :goto_2

    :pswitch_31
    const/4 v7, 0x2

    const-string v6, "eiuPcSmCgtkOEgranmstoapye"

    const-string v6, "EmptyConsumerPackageOrSig"

    goto :goto_2

    :pswitch_32
    const/4 v7, 0x2

    const-string v6, "BAD_REQUEST"

    goto :goto_2

    :pswitch_33
    const/4 v7, 0x7

    const-string v6, "tisncadtAnaehBoti"

    const-string v6, "BadAuthentication"

    goto :goto_2

    :pswitch_34
    const-string v6, "IllegalArgument"

    goto :goto_2

    :pswitch_35
    const-string v6, "InternalError"

    const/4 v7, 0x1

    goto :goto_2

    :pswitch_36
    const/4 v7, 0x2

    const-string v6, "ServiceUnavailable"

    const/4 v7, 0x5

    goto :goto_2

    :pswitch_37
    const/4 v7, 0x6

    const-string v6, "NetworkError"

    const/4 v7, 0x0

    goto :goto_2

    :pswitch_38
    const-string v6, "UNKNOWN_ERR"

    goto :goto_2

    :pswitch_39
    const-string v6, "Ok"

    const-string v6, "Ok"

    const/4 v7, 0x7

    goto :goto_2

    :pswitch_3a
    const/4 v7, 0x5

    const-string v6, "keimtoTctuSoe"

    const-string v6, "SocketTimeout"

    goto :goto_2

    :pswitch_3b
    const/4 v7, 0x5

    const-string v6, "ClientLoginDisabled"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x7

    const/16 v5, 0xf

    :goto_3
    const/4 v7, 0x0

    const/16 v1, 0x9

    const/4 v7, 0x2

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v7, 0x3

    const/16 v1, 0x13

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_8

    const/4 v7, 0x7

    const/16 v1, 0x17

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_8

    const/4 v7, 0x2

    const/16 v1, 0x18

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_8

    const/4 v7, 0x5

    const/16 v1, 0xe

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x7

    if-nez v1, :cond_8

    const/4 v7, 0x3

    const/16 v1, 0x1a

    const/4 v7, 0x3

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v7, 0x6

    const/16 v1, 0x28

    const/4 v7, 0x0

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x4

    if-nez v1, :cond_8

    const/16 v1, 0x20

    const/4 v7, 0x1

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_8

    const/16 v1, 0x21

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_8

    const/16 v1, 0x22

    const/4 v7, 0x3

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x4

    if-nez v1, :cond_8

    const/4 v7, 0x5

    const/16 v1, 0x23

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x2

    if-nez v1, :cond_8

    const/16 v1, 0x24

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_8

    const/4 v7, 0x2

    const/16 v1, 0x25

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x7

    if-nez v1, :cond_8

    const/16 v1, 0x27

    const/4 v7, 0x4

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_8

    const/4 v7, 0x1

    const/16 v1, 0x1f

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_8

    const/4 v7, 0x2

    const/16 v1, 0x26

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_8

    const/4 v7, 0x1

    const/4 v1, 0x5

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x5

    if-nez v1, :cond_7

    const/4 v7, 0x3

    const/4 v1, 0x6

    const/4 v7, 0x4

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x5

    const/4 v1, 0x7

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x2

    if-nez v1, :cond_7

    const/4 v7, 0x5

    const/16 v1, 0x3a

    const/4 v7, 0x0

    invoke-static {v1, v5}, LOz;->a(II)Z

    move-result v1

    const/4 v7, 0x3

    if-nez v1, :cond_7

    invoke-static {p0, v5}, LOz;->a(II)Z

    move-result p0

    const/4 v7, 0x1

    if-eqz p0, :cond_6

    const/4 v7, 0x5

    goto :goto_4

    :cond_6
    const/4 v7, 0x3

    new-instance p0, Lcom/google/android/gms/auth/GoogleAuthException;

    const/4 v7, 0x0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    packed-switch v5, :pswitch_data_1

    const-string p0, "llnu"

    const-string p0, "null"

    const/4 v7, 0x3

    goto/16 :goto_5

    :pswitch_3c
    const-string p0, "ENE_oCOANUTROTTSPC_"

    const-string p0, "ACCOUNT_NOT_PRESENT"

    goto/16 :goto_5

    :pswitch_3d
    const/4 v7, 0x2

    const-string p0, "_NNITbUDREHRARBOGI"

    const-string p0, "AUTH_BINDING_ERROR"

    const/4 v7, 0x0

    goto/16 :goto_5

    :pswitch_3e
    const-string p0, "AUTH_SECURITY_ERROR"

    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_3f
    const/4 v7, 0x7

    const-string p0, "EOURR_bIREG_LSFPLOP"

    const-string p0, "GPLUS_PROFILE_ERROR"

    goto/16 :goto_5

    :pswitch_40
    const/4 v7, 0x1

    const-string p0, "ISNTTSUtGLRE_AIILT"

    const-string p0, "GPLUS_INTERSTITIAL"

    const/4 v7, 0x4

    goto/16 :goto_5

    :pswitch_41
    const/4 v7, 0x5

    const-string p0, "AR_LDILNpVSICPA_UG"

    const-string p0, "GPLUS_INVALID_CHAR"

    goto/16 :goto_5

    :pswitch_42
    const/4 v7, 0x1

    const-string p0, "GPLUS_NICKNAME"

    const/4 v7, 0x7

    goto/16 :goto_5

    :pswitch_43
    const/4 v7, 0x2

    const-string p0, "GPLUS_OTHER"

    goto/16 :goto_5

    :pswitch_44
    const-string p0, "USERNAME_UNAVAILABLE"

    goto/16 :goto_5

    :pswitch_45
    const-string p0, "SRVRREROEt_R"

    const-string p0, "SERVER_ERROR"

    goto/16 :goto_5

    :pswitch_46
    const/4 v7, 0x1

    const-string p0, "REQUEST_DENIED"

    const/4 v7, 0x5

    goto/16 :goto_5

    :pswitch_47
    const/4 v7, 0x7

    const-string p0, "NO_GMAIL"

    goto/16 :goto_5

    :pswitch_48
    const-string p0, "NOT_LOGGED_IN"

    const/4 v7, 0x3

    goto/16 :goto_5

    :pswitch_49
    const/4 v7, 0x7

    const-string p0, "LOGIN_FAIL"

    const/4 v7, 0x7

    goto/16 :goto_5

    :pswitch_4a
    const/4 v7, 0x2

    const-string p0, "XSsNEUITGE_ESNARM"

    const-string p0, "EXISTING_USERNAME"

    const/4 v7, 0x5

    goto/16 :goto_5

    :pswitch_4b
    const/4 v7, 0x6

    const-string p0, "DELETED_GMAIL"

    goto/16 :goto_5

    :pswitch_4c
    const-string p0, "BAD_USERNAME"

    const/4 v7, 0x6

    goto/16 :goto_5

    :pswitch_4d
    const-string p0, "BAD_REQUEST"

    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_4e
    const/4 v7, 0x4

    const-string p0, "BAAmSPODSD_W"

    const-string p0, "BAD_PASSWORD"

    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_4f
    const/4 v7, 0x2

    const-string p0, "ALREADY_HAS_GMAIL"

    const/4 v7, 0x3

    goto/16 :goto_5

    :pswitch_50
    const-string p0, "DEVICE_MANAGEMENT_REQUIRED"

    const/4 v7, 0x5

    goto/16 :goto_5

    :pswitch_51
    const-string p0, "DM_REQUIRED"

    goto/16 :goto_5

    :pswitch_52
    const/4 v7, 0x4

    const-string p0, "DM_SCREENLOCK_REQUIRED"

    const/4 v7, 0x2

    goto/16 :goto_5

    :pswitch_53
    const-string p0, "DM_DEACTIVATED"

    goto/16 :goto_5

    :pswitch_54
    const/4 v7, 0x0

    const-string p0, "DM_STALE_SYNC_REQUIRED"

    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_55
    const-string p0, "NMNOoPGNIDLAMA_VDDR_IA_PP"

    const-string p0, "DM_ADMIN_PENDING_APPROVAL"

    goto/16 :goto_5

    :pswitch_56
    const-string p0, "DM_ADMIN_BLOCKED"

    const/4 v7, 0x5

    goto/16 :goto_5

    :pswitch_57
    const-string p0, "DM_SYNC_DISABLED"

    const/4 v7, 0x5

    goto/16 :goto_5

    :pswitch_58
    const/4 v7, 0x2

    const-string p0, "DM_INTERNAL_ERROR"

    goto/16 :goto_5

    :pswitch_59
    const-string p0, "THIRD_PARTY_DEVICE_MANAGEMENT_REQUIRED"

    const/4 v7, 0x5

    goto/16 :goto_5

    :pswitch_5a
    const/4 v7, 0x4

    const-string p0, "TICO_bESNNSUONIE_P_GREDOELR"

    const-string p0, "UNREGISTERED_ON_API_CONSOLE"

    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_5b
    const-string p0, "INVALID_AUDIENCE"

    goto/16 :goto_5

    :pswitch_5c
    const/4 v7, 0x1

    const-string p0, "ERTILRbCE_DICTSTN"

    const-string p0, "RESTRICTED_CLIENT"

    const/4 v7, 0x7

    goto/16 :goto_5

    :pswitch_5d
    const-string p0, "PERMISSION_DENIED"

    const/4 v7, 0x4

    goto/16 :goto_5

    :pswitch_5e
    const-string p0, "UAECE_LtSCR"

    const-string p0, "USER_CANCEL"

    goto/16 :goto_5

    :pswitch_5f
    const/4 v7, 0x7

    const-string p0, "LOVIPA_EpICSN"

    const-string p0, "INVALID_SCOPE"

    goto :goto_5

    :pswitch_60
    const/4 v7, 0x0

    const-string p0, "NEED_REMOTE_CONSENT"

    const/4 v7, 0x1

    goto :goto_5

    :pswitch_61
    const/4 v7, 0x5

    const-string p0, "PNEOIMDIEt_RSNE"

    const-string p0, "NEED_PERMISSION"

    const/4 v7, 0x4

    goto :goto_5

    :pswitch_62
    const/4 v7, 0x7

    const-string p0, "CHALLENGE_REQUIRED"

    const/4 v7, 0x4

    goto :goto_5

    :pswitch_63
    const-string p0, "SERVICE_DISABLED"

    goto :goto_5

    :pswitch_64
    const/4 v7, 0x1

    const-string p0, "ACCOUNT_DELETED"

    goto :goto_5

    :pswitch_65
    const/4 v7, 0x4

    const-string p0, "CAPTCHA"

    const/4 v7, 0x1

    goto :goto_5

    :pswitch_66
    const-string p0, "ACCOUNT_DISABLED"

    goto :goto_5

    :pswitch_67
    const/4 v7, 0x3

    const-string p0, "RMsNETREEDG_TOS_"

    const-string p0, "TERMS_NOT_AGREED"

    const/4 v7, 0x6

    goto :goto_5

    :pswitch_68
    const/4 v7, 0x2

    const-string p0, "NOT_VERIFIED"

    const/4 v7, 0x1

    goto :goto_5

    :pswitch_69
    const/4 v7, 0x6

    const-string p0, "UKWmNNN"

    const-string p0, "UNKNOWN"

    const/4 v7, 0x7

    goto :goto_5

    :pswitch_6a
    const-string p0, "NEEDS_BROWSER"

    const/4 v7, 0x4

    goto :goto_5

    :pswitch_6b
    const/4 v7, 0x5

    const-string p0, "_NPEoW_SISOGIEDN_LO_TSF"

    const-string p0, "NEEDS_POST_SIGN_IN_FLOW"

    goto :goto_5

    :pswitch_6c
    const/4 v7, 0x7

    const-string p0, "SDE2Eb_F"

    const-string p0, "NEEDS_2F"

    const/4 v7, 0x5

    goto :goto_5

    :pswitch_6d
    const/4 v7, 0x2

    const-string p0, "EMPTY_CONSUMER_PKG_OR_SIG"

    goto :goto_5

    :pswitch_6e
    const/4 v7, 0x7

    const-string p0, "BAD_TOKEN_REQUEST"

    goto :goto_5

    :pswitch_6f
    const/4 v7, 0x0

    const-string p0, "IDANEUbCTI_BOTNAAT"

    const-string p0, "BAD_AUTHENTICATION"

    const/4 v7, 0x4

    goto :goto_5

    :pswitch_70
    const-string p0, "_IGALMNtERGETAUL"

    const-string p0, "ILLEGAL_ARGUMENT"

    const/4 v7, 0x1

    goto :goto_5

    :pswitch_71
    const/4 v7, 0x5

    const-string p0, "EANINRL_pORRTER"

    const-string p0, "INTNERNAL_ERROR"

    goto :goto_5

    :pswitch_72
    const-string p0, "SERVICE_UNAVAILABLE"

    const/4 v7, 0x4

    goto :goto_5

    :pswitch_73
    const/4 v7, 0x1

    const-string p0, "NETWORK_ERROR"

    const/4 v7, 0x0

    goto :goto_5

    :pswitch_74
    const-string p0, "UNKNOWN_ERROR"

    goto :goto_5

    :pswitch_75
    const/4 v7, 0x0

    const-string p0, "SCtUCSE"

    const-string p0, "SUCCESS"

    const/4 v7, 0x1

    goto :goto_5

    :pswitch_76
    const/4 v7, 0x1

    const-string p0, "UMsCOTI_EKETSO"

    const-string p0, "SOCKET_TIMEOUT"

    goto :goto_5

    :pswitch_77
    const/4 v7, 0x0

    const-string p0, "CLIENT_LOGIN_DISABLED"

    :goto_5
    const/4 v7, 0x4

    const-string v1, "raim:oEsuse scvtaUrroeelRbst rr"

    const-string v1, "isUserRecoverableError status: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v7, 0x7

    sget-object v2, Lu11;->c:LdU;

    const/4 v7, 0x7

    invoke-virtual {v2, p0, v1}, LdU;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    const/4 v7, 0x6

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch
.end method

.method public static b(Lna1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lu11;->c:LdU;

    const/4 v4, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LGv0;->a(Lov0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    return-object p0

    :catch_0
    move-exception p0

    const/4 v4, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " vahoiretgCa tkoffit eko n.t lwcinoeenlirrad tlwfieih e a enth os"

    const-string v2, "Canceled while waiting for the task of token retrieval to finish."

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v1}, LdU;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    const/4 v4, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x5

    const-string v2, "Interrupted while waiting for the task of token retrieval to finish."

    const/4 v4, 0x5

    invoke-virtual {v0, v2, v1}, LdU;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x4

    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw v0

    :catch_2
    move-exception p0

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v4, 0x0

    instance-of v3, v2, Lcom/google/android/gms/common/api/ApiException;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    check-cast v2, Lcom/google/android/gms/common/api/ApiException;

    throw v2

    :cond_0
    const/4 v4, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to get a result for token retrieval due to ExecutionException."

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v1}, LdU;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Landroid/accounts/Account;)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_2

    const/4 v4, 0x1

    sget-object v0, Lu11;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    or-int/2addr v4, v1

    :goto_0
    const/4 v2, 0x3

    const/4 v4, 0x3

    if-ge v1, v2, :cond_1

    const/4 v4, 0x5

    aget-object v2, v0, v1

    iget-object v3, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account type not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p0

    :cond_2
    const/4 v4, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account name cannot be empty!"

    const/4 v4, 0x7

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p0
.end method
