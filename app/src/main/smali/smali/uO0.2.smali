.class public synthetic LuO0;
.super Ljava/lang/Object;

# interfaces
.implements LkT0;
.implements LDK;
.implements LMp;
.implements LyA;
.implements LDi;
.implements LDM0;
.implements LRB0;


# static fields
.field public static A:I

.field public static B:Ljava/lang/Class;

.field public static C:Z

.field public static D:I

.field public static final synthetic e:LuO0;

.field public static final synthetic k:LuO0;

.field public static final synthetic n:LuO0;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final x:LuO0;

.field public static final y:LuO0;

.field public static final z:LuO0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 59

    new-instance v0, LuO0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    sput-object v0, LuO0;->e:LuO0;

    new-instance v0, LuO0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    sput-object v0, LuO0;->k:LuO0;

    new-instance v0, LuO0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    sput-object v0, LuO0;->n:LuO0;

    const-string v57, "session_number"

    const-string v58, "session_id"

    const-string v2, "ga_conversion"

    const-string v3, "engagement_time_msec"

    const-string v4, "exposure_time"

    const-string v5, "ad_event_id"

    const-string v6, "ad_unit_id"

    const-string v7, "ga_error"

    const-string v8, "ga_error_value"

    const-string v9, "ga_error_length"

    const-string v10, "ga_event_origin"

    const-string v11, "ga_screen"

    const-string v12, "ga_screen_class"

    const-string v13, "ga_screen_id"

    const-string v14, "ga_previous_screen"

    const-string v15, "ga_previous_class"

    const-string v16, "ga_previous_id"

    const-string v17, "manual_tracking"

    const-string v18, "message_device_time"

    const-string v19, "message_id"

    const-string v20, "message_name"

    const-string v21, "message_time"

    const-string v22, "message_tracking_id"

    const-string v23, "message_type"

    const-string v24, "previous_app_version"

    const-string v25, "previous_os_version"

    const-string v26, "topic"

    const-string v27, "update_with_analytics"

    const-string v28, "previous_first_open_count"

    const-string v29, "system_app"

    const-string v30, "system_app_update"

    const-string v31, "previous_install_count"

    const-string v32, "ga_event_id"

    const-string v33, "ga_extra_params_ct"

    const-string v34, "ga_group_name"

    const-string v35, "ga_list_length"

    const-string v36, "ga_index"

    const-string v37, "ga_event_name"

    const-string v38, "campaign_info_source"

    const-string v39, "cached_campaign"

    const-string v40, "deferred_analytics_collection"

    const-string v41, "ga_session_number"

    const-string v42, "ga_session_id"

    const-string v43, "campaign_extra_referrer"

    const-string v44, "app_in_background"

    const-string v45, "firebase_feature_rollouts"

    const-string v46, "firebase_conversion"

    const-string v47, "firebase_error"

    const-string v48, "firebase_error_value"

    const-string v49, "firebase_error_length"

    const-string v50, "firebase_event_origin"

    const-string v51, "firebase_screen"

    const-string v52, "firebase_screen_class"

    const-string v53, "firebase_screen_id"

    const-string v54, "firebase_previous_screen"

    const-string v55, "firebase_previous_class"

    const-string v56, "firebase_previous_id"

    filled-new-array/range {v2 .. v58}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LuO0;->p:[Ljava/lang/String;

    const-string v56, "_sno"

    const-string v57, "_sid"

    const-string v1, "_c"

    const-string v2, "_et"

    const-string v3, "_xt"

    const-string v4, "_aeid"

    const-string v5, "_ai"

    const-string v6, "_err"

    const-string v7, "_ev"

    const-string v8, "_el"

    const-string v9, "_o"

    const-string v10, "_sn"

    const-string v11, "_sc"

    const-string v12, "_si"

    const-string v13, "_pn"

    const-string v14, "_pc"

    const-string v15, "_pi"

    const-string v16, "_mst"

    const-string v17, "_ndt"

    const-string v18, "_nmid"

    const-string v19, "_nmn"

    const-string v20, "_nmt"

    const-string v21, "_nmtid"

    const-string v22, "_nmc"

    const-string v23, "_pv"

    const-string v24, "_po"

    const-string v25, "_nt"

    const-string v26, "_uwa"

    const-string v27, "_pfo"

    const-string v28, "_sys"

    const-string v29, "_sysu"

    const-string v30, "_pin"

    const-string v31, "_eid"

    const-string v32, "_epc"

    const-string v33, "_gn"

    const-string v34, "_ll"

    const-string v35, "_i"

    const-string v36, "_en"

    const-string v37, "_cis"

    const-string v38, "_cc"

    const-string v39, "_dac"

    const-string v40, "_sno"

    const-string v41, "_sid"

    const-string v42, "_cer"

    const-string v43, "_aib"

    const-string v44, "_ffr"

    const-string v45, "_c"

    const-string v46, "_err"

    const-string v47, "_ev"

    const-string v48, "_el"

    const-string v49, "_o"

    const-string v50, "_sn"

    const-string v51, "_sc"

    const-string v52, "_si"

    const-string v53, "_pn"

    const-string v54, "_pc"

    const-string v55, "_pi"

    filled-new-array/range {v1 .. v57}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LuO0;->q:[Ljava/lang/String;

    const-string v0, "items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LuO0;->r:[Ljava/lang/String;

    const-string v32, "checkout_option"

    const-string v33, "item_location_id"

    const-string v1, "affiliation"

    const-string v2, "coupon"

    const-string v3, "creative_name"

    const-string v4, "creative_slot"

    const-string v5, "currency"

    const-string v6, "discount"

    const-string v7, "index"

    const-string v8, "item_id"

    const-string v9, "item_brand"

    const-string v10, "item_category"

    const-string v11, "item_category2"

    const-string v12, "item_category3"

    const-string v13, "item_category4"

    const-string v14, "item_category5"

    const-string v15, "item_list_name"

    const-string v16, "item_list_id"

    const-string v17, "item_name"

    const-string v18, "item_variant"

    const-string v19, "location_id"

    const-string v20, "payment_type"

    const-string v21, "price"

    const-string v22, "promotion_id"

    const-string v23, "promotion_name"

    const-string v24, "quantity"

    const-string v25, "shipping"

    const-string v26, "shipping_tier"

    const-string v27, "tax"

    const-string v28, "transaction_id"

    const-string v29, "value"

    const-string v30, "item_list"

    const-string v31, "checkout_step"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LuO0;->t:[Ljava/lang/String;

    new-instance v0, LuO0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    sput-object v0, LuO0;->x:LuO0;

    new-instance v0, LuO0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    sput-object v0, LuO0;->y:LuO0;

    new-instance v0, LuO0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    sput-object v0, LuO0;->z:LuO0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LuO0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/StringBuilder;Ljava/lang/Object;LGD;)V
    .locals 1

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    const/4 v0, 0x4

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_1
    const/4 v0, 0x5

    return-void
.end method

.method public static i([B)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    array-length v1, p0

    const/4 v6, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v2, v1, :cond_1

    const/4 v6, 0x2

    aget-byte v3, p0, v2

    const/4 v6, 0x3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x6

    const/4 v5, 0x2

    if-ge v4, v5, :cond_0

    const-string v4, "0"

    const-string v4, "0"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)I
    .locals 10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v9, 0x2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v9, 0x2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v9, 0x7

    goto/16 :goto_4

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x7

    const/16 v4, 0x17

    if-lt v0, v4, :cond_1

    invoke-static {p1}, Lp6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v9, 0x3

    if-nez p1, :cond_2

    :goto_1
    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x4

    goto :goto_4

    :cond_2
    if-nez v2, :cond_4

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v9, 0x2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x4

    if-eqz v2, :cond_a

    const/4 v9, 0x5

    array-length v6, v2

    if-gtz v6, :cond_3

    goto :goto_4

    :cond_3
    const/4 v9, 0x6

    aget-object v2, v2, v5

    :cond_4
    const/4 v9, 0x0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x7

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-class v8, Landroid/app/AppOpsManager;

    const-class v8, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_7

    const/4 v9, 0x7

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v9, 0x5

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_6

    const/4 v9, 0x7

    invoke-static {p0}, Lq6;->c(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    const/4 v9, 0x4

    invoke-static {v0, p1, v3, v2}, Lq6;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    const/4 v9, 0x5

    if-eqz v2, :cond_5

    const/4 v9, 0x7

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lq6;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0

    invoke-static {v0, p1, v1, p0}, Lq6;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    if-lt v0, v4, :cond_8

    invoke-static {p0, v8}, Lp6;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v9, 0x4

    check-cast p0, Landroid/app/AppOpsManager;

    const/4 v9, 0x5

    invoke-static {p0, p1, v2}, Lp6;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x3

    goto :goto_2

    :cond_7
    if-lt v0, v4, :cond_8

    const/4 v9, 0x6

    invoke-static {p0, v8}, Lp6;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v9, 0x1

    check-cast p0, Landroid/app/AppOpsManager;

    const/4 v9, 0x3

    invoke-static {p0, p1, v2}, Lp6;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_8
    :goto_2
    const/4 v9, 0x3

    move v2, v7

    move v2, v7

    :goto_3
    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v9, 0x3

    const/4 p0, -0x2

    const/4 v9, 0x5

    const/4 v3, -0x2

    :cond_a
    :goto_4
    const/4 v9, 0x6

    return v3
.end method

.method public static k(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, " characters: "

    const/4 v2, 0x4

    if-lt v0, p0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x4

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p3, " has more than "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v2, 0x0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must have at least "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw p0

    :cond_2
    const/4 v2, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    const-string p1, "sis l ul"

    const-string p1, " is null"

    const/4 v2, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Ljava/util/concurrent/Executor;)LAx;
    .locals 2

    instance-of v0, p0, LVt;

    const/4 v1, 0x6

    new-instance v0, LAx;

    const/4 v1, 0x1

    invoke-direct {v0, p0}, LAx;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x1

    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :try_start_0
    const-string v0, "D5M"

    const-string v0, "MD5"

    const/4 v1, 0x6

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x4

    invoke-static {p0}, Lf6;->y([B)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x2

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x2

    throw v0
.end method

.method public static final n(Ltm;)Lhf;
    .locals 7

    const/4 v6, 0x5

    instance-of v0, p0, LRt;

    const/4 v6, 0x6

    if-nez v0, :cond_0

    const/4 v6, 0x2

    new-instance v0, Lhf;

    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x4

    invoke-direct {v0, v1, p0}, Lhf;-><init>(ILtm;)V

    const/4 v6, 0x6

    return-object v0

    :cond_0
    move-object v0, p0

    const/4 v6, 0x1

    check-cast v0, LRt;

    :cond_1
    :goto_0
    sget-object v1, LRt;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lqp;->k:LPn;

    const/4 v4, 0x0

    const/4 v6, 0x3

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    move-object v2, v4

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lhf;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, Lhf;

    :goto_1
    const/4 v6, 0x2

    if-eqz v2, :cond_6

    sget-object v0, Lhf;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    instance-of v3, v1, Lmk;

    const/4 v6, 0x7

    if-eqz v3, :cond_4

    check-cast v1, Lmk;

    iget-object v1, v1, Lmk;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    invoke-virtual {v2}, Lhf;->o()V

    const/4 v6, 0x6

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    const v1, 0x1fffffff

    const/4 v6, 0x6

    sget-object v3, Lhf;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lz1;->d:Lz1;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    const/4 v6, 0x2

    if-nez v4, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lhf;

    const/4 v6, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x7

    invoke-direct {v0, v1, p0}, Lhf;-><init>(ILtm;)V

    const/4 v6, 0x4

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    const/4 v6, 0x7

    instance-of v1, v2, Ljava/lang/Throwable;

    const/4 v6, 0x5

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sn mIteettn cissato"

    const-string v1, "Inconsistent state "

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Lcd;)J
    .locals 14

    iget-object v0, p0, Lcd;->e:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast v0, [B

    const/4 v13, 0x3

    const/16 v1, 0xb

    const/4 v13, 0x3

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0

    const/4 v13, 0x6

    int-to-long v2, v0

    const/4 v13, 0x2

    iget-object v0, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v13, 0x1

    const/16 v4, 0x16

    invoke-static {v0, v4}, LJG;->m([BI)I

    move-result v0

    const/4 v13, 0x2

    int-to-long v5, v0

    iget-object v0, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v13, 0x5

    const/16 v7, 0x10

    invoke-static {v0, v7}, LJG;->o([BI)I

    move-result v0

    const/4 v13, 0x5

    iget-object v7, p0, Lcd;->e:Ljava/lang/Object;

    const/4 v13, 0x2

    check-cast v7, [B

    const/4 v13, 0x7

    invoke-static {v7, v1}, LJG;->m([BI)I

    move-result v1

    const/4 v13, 0x1

    int-to-long v7, v1

    iget-object v1, p0, Lcd;->e:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1, v4}, LJG;->m([BI)I

    move-result v1

    const/4 v13, 0x1

    int-to-long v9, v1

    iget-object p0, p0, Lcd;->e:Ljava/lang/Object;

    check-cast p0, [B

    const/4 v13, 0x6

    const/16 v1, 0xe

    const/4 v13, 0x7

    invoke-static {p0, v1}, LJG;->m([BI)I

    move-result p0

    const/4 v13, 0x0

    int-to-long v11, p0

    mul-long v11, v11, v7

    const/4 v13, 0x5

    mul-long v9, v9, v7

    const/4 v13, 0x2

    const/4 p0, 0x0

    int-to-long v7, p0

    mul-long v7, v7, v9

    const/4 v13, 0x7

    add-long/2addr v7, v11

    const/4 v13, 0x0

    int-to-long v0, v0

    mul-long v0, v0, v5

    const/4 v13, 0x5

    mul-long v0, v0, v2

    const/4 v13, 0x3

    add-long/2addr v0, v7

    return-wide v0
.end method

.method public static p(II)Ljava/text/SimpleDateFormat;
    .locals 6

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    const-string v1, "arswoDymnn ltnooeUFk:tta e"

    const-string v1, "Unknown DateFormat style: "

    const/4 v2, 0x3

    move v5, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    const/4 v5, 0x2

    if-ne p0, v2, :cond_0

    const/4 v5, 0x4

    const-string p0, "M/d/yy"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x6

    invoke-static {p0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "MMM d, yyyy"

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const-string p0, "M MyMb,yMydy"

    const-string p0, "MMMM d, yyyy"

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const-string p0, ",y,yydb MMyEMEM  E"

    const-string p0, "EEEE, MMMM d, yyyy"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    const/4 v5, 0x4

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    const/4 v5, 0x6

    if-ne p1, v2, :cond_4

    const/4 v5, 0x5

    const-string p0, "mtm:ah"

    const-string p0, "h:mm a"

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x7

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v5, 0x5

    const-string p0, "smm h::sp"

    const-string p0, "h:mm:ss a"

    goto :goto_1

    :cond_6
    const/4 v5, 0x5

    const-string p0, " :zh ms:mts"

    const-string p0, "h:mm:ss a z"

    :goto_1
    const/4 v5, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x3

    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p1
.end method

.method public static q(Landroid/net/Uri;)Z
    .locals 3

    if-eqz p0, :cond_0

    const-string v0, "etstnon"

    const-string v0, "content"

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const-string v0, "media"

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    and-int/2addr v2, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v5, 0x4

    const-string v1, ""

    const-string v1, ""

    const/4 v5, 0x5

    if-nez v0, :cond_0

    const/4 v5, 0x6

    return-object v1

    :cond_0
    const/4 v5, 0x2

    const/16 v0, 0x1000

    const/4 v5, 0x2

    new-array v0, v0, [B

    const/4 v2, 0x0

    :try_start_0
    const/4 v5, 0x7

    const-string v3, "MD5"

    const/4 v5, 0x6

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    const/4 v5, 0x7

    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    const/4 v2, -0x1

    move v5, v2

    if-eq p0, v2, :cond_1

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, p0}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v5, 0x3

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v4

    const/4 v5, 0x3

    goto :goto_1

    :catch_0
    nop

    move-object v2, v4

    move-object v2, v4

    const/4 v5, 0x2

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/4 v5, 0x6

    invoke-static {p0}, LuO0;->i([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v5, 0x5

    return-object p0

    :catchall_1
    move-exception p0

    const/4 v5, 0x1

    goto :goto_1

    :catch_2
    nop

    const/4 v5, 0x4

    goto :goto_2

    :goto_1
    const/4 v5, 0x6

    if-eqz v2, :cond_2

    :try_start_3
    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_2
    const/4 v5, 0x6

    throw p0

    :goto_2
    const/4 v5, 0x6

    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_3
    const/4 v5, 0x6

    return-object v1
.end method

.method public static s(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    instance-of p2, p1, Landroid/view/View;

    const/4 v0, 0x3

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    instance-of p2, p1, LPG0;

    const/4 v0, 0x5

    if-eqz p2, :cond_0

    check-cast p1, LPG0;

    invoke-interface {p1}, LPG0;->a()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x4

    iput-object p1, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x7

    return-void
.end method

.method public static t(LlS0;)LlS0;
    .locals 2

    instance-of v0, p0, LoS0;

    if-nez v0, :cond_2

    instance-of v0, p0, LmS0;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LmS0;

    const/4 v1, 0x1

    invoke-direct {v0, p0}, LmS0;-><init>(LlS0;)V

    goto :goto_0

    :cond_1
    new-instance v0, LoS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    iput-object p0, v0, LoS0;->d:LlS0;

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static u(II)I
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    const/4 v1, 0x3

    add-int/2addr p0, v0

    const/4 v1, 0x1

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    const/4 v1, 0x6

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    const/4 v1, 0x7

    add-int/2addr p0, p0

    :cond_0
    if-gez p0, :cond_1

    const/4 v1, 0x7

    const p0, 0x7fffffff

    :cond_1
    const/4 v1, 0x7

    return p0

    :cond_2
    const/4 v1, 0x7

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 8

    const-string v1, "makeDexElements"

    const-class v5, Ljava/util/ArrayList;

    const-class v5, Ljava/util/ArrayList;

    const-class v2, Ljava/util/ArrayList;

    const-class v2, Ljava/util/ArrayList;

    move-object v0, p1

    move-object v0, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    const/4 v7, 0x7

    invoke-static/range {v0 .. v6}, LfN0;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;Ljava/io/File;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x5

    check-cast p1, [Ljava/lang/Object;

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, LuO0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "t?iml//a=ddeaierskm:"

    const-string v1, "market://details?id="

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1

    :pswitch_0
    const/4 v2, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "n:soopmipdaan=/z?/da/r"

    const-string v1, "amzn://apps/android?p="

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget v0, p0, LuO0;->d:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    const-string v0, "android_market"

    const/4 v1, 0x3

    return-object v0

    :pswitch_0
    const-string v0, "amazon_appstore"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public d()J
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    return-wide v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LuO0;->d:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    :try_start_0
    const/4 v1, 0x1

    const-string v0, "5MD"

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lqp;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x2

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x6

    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    const/4 v1, 0x3

    const/16 v0, 0x24

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f(LMC;)V
    .locals 2

    const/4 v1, 0x5

    iget-object p1, p1, LMC;->e:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    const-string v0, "tomdhbe Flaad one , adrorrecilr  afca= "

    const-string v0, "Failed to load and cache a form, error="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    const-string v0, "UserMessagingPlatform"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g(Lcom/mxtech/videoplayer/d;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LuO0;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    const v0, 0x7f120065

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1

    :pswitch_0
    const/4 v1, 0x0

    const v0, 0x7f120061

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LuO0;->d:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lx71;->e:Lx71;

    iget-object v0, v0, Lx71;->d:LjZ0;

    const/4 v2, 0x5

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Lz71;

    invoke-interface {v0}, Lz71;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0

    :pswitch_0
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lk81;->e:Lk81;

    const/4 v2, 0x5

    iget-object v0, v0, Lk81;->d:LjZ0;

    const/4 v2, 0x7

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lm81;

    invoke-interface {v0}, Lm81;->zza()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0

    :pswitch_1
    const/4 v2, 0x4

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x2

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x1

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    invoke-interface {v0}, LX41;->t()J

    move-result-wide v0

    const/4 v2, 0x0

    long-to-int v1, v0

    const/4 v2, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
