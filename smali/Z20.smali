.class public final LZ20;
.super Ljava/lang/Object;

# interfaces
.implements LHy;
.implements LsS0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LZ20;->d:Ljava/lang/Object;

    iput-object p2, p0, LZ20;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcg;LlM0;)LlM0;
    .locals 4

    const/4 v3, 0x4

    invoke-static {p1}, LvX0;->c(Lcg;)V

    instance-of v0, p2, LoM0;

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    check-cast p2, LoM0;

    const/4 v3, 0x6

    iget-object v0, p2, LoM0;->e:Ljava/util/ArrayList;

    const/4 v3, 0x7

    iget-object v1, p0, LZ20;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p2, p2, LoM0;->d:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, LYM0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZ20;->e:Ljava/lang/Object;

    check-cast v1, LnO0;

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {v1, p2, p1, v0}, LYM0;->a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;

    move-result-object p1

    const/4 v3, 0x6

    return-object p1

    :cond_1
    return-object p2
.end method

.method public b()LcM0;
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LZ20;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, LY4;

    iget-object v0, v0, LY4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    const/4 v4, 0x0

    iget-object v1, p0, LZ20;->e:Ljava/lang/Object;

    check-cast v1, LqS0;

    const/4 v4, 0x7

    invoke-virtual {v1}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkM0;

    sget-object v2, LeR0;->b:LbR0;

    const/4 v4, 0x1

    invoke-static {v2}, LKu0;->i(Ljava/lang/Object;)V

    new-instance v3, LcM0;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v2}, LcM0;-><init>(Landroid/app/Application;LkM0;LbR0;)V

    return-object v3
.end method

.method public c(LYM0;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p1, LYM0;->a:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, LtO0;

    iget v1, v1, LtO0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v2, p0, LZ20;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    return-void
.end method

.method public d(LG1;LBl;)LAQ0;
    .locals 10

    const/4 v9, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LZ20;->d:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {}, LiR0;->a()Z

    move-result v2

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x4

    const/4 v4, 0x0

    const/4 v9, 0x2

    if-nez v2, :cond_0

    invoke-static {v1}, LLQ0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 v9, 0x0

    const/4 p2, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    const/4 p2, 0x0

    :goto_0
    new-instance v1, LAQ0;

    const/4 v9, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, LAQ0;->e:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x6

    iput-object v2, v1, LAQ0;->i:Ljava/util/List;

    const/4 v9, 0x5

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v9, 0x4

    if-nez v5, :cond_2

    move-object v5, v2

    move-object v5, v2

    const/4 v9, 0x3

    goto :goto_3

    :cond_2
    :try_start_0
    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x3

    goto :goto_1

    :catch_0
    nop

    move-object v5, v2

    move-object v5, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v5, :cond_3

    const-string v6, "_dsgoocIOi.o.PodsDTrnI.eANdmaLg..sCIPAmgl"

    const-string v6, "com.google.android.gms.ads.APPLICATION_ID"

    const/4 v9, 0x7

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    goto :goto_2

    :cond_3
    move-object v5, v2

    move-object v5, v2

    :goto_2
    const/4 v9, 0x7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v9, 0x4

    if-nez v6, :cond_f

    :goto_3
    const/4 v9, 0x5

    iput-object v5, v1, LAQ0;->a:Ljava/lang/String;

    const/4 v9, 0x4

    if-nez p2, :cond_4

    const/4 v9, 0x2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    const/4 v9, 0x4

    goto :goto_4

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LiQ0;->d:LiQ0;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object p2, v1, LAQ0;->i:Ljava/util/List;

    const/4 v9, 0x5

    iget-object p2, p0, LZ20;->e:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p2, LkM0;

    invoke-virtual {p2}, LkM0;->a()Ljava/util/HashMap;

    move-result-object p2

    const/4 v9, 0x0

    iput-object p2, v1, LAQ0;->e:Ljava/util/Map;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x5

    iput-object p2, v1, LAQ0;->d:Ljava/lang/Boolean;

    const/4 v9, 0x3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x5

    iput-object p2, v1, LAQ0;->c:Ljava/lang/String;

    new-instance p2, LlQ0;

    const/4 v9, 0x0

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v3, p2, LlQ0;->c:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x4

    iput-object v5, p2, LlQ0;->b:Ljava/lang/Integer;

    const/4 v9, 0x5

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v5, p2, LlQ0;->a:Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v5, 0x2

    iput v5, p2, LlQ0;->c:I

    const/4 v9, 0x6

    iput-object p2, v1, LAQ0;->b:LlQ0;

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v9, 0x7

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    new-instance v5, Lwt;

    const/4 v9, 0x1

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    iput-object v6, v5, Lwt;->n:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v6, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lwt;->d:Ljava/lang/Object;

    const/4 v9, 0x6

    iget p2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v5, Lwt;->e:Ljava/lang/Object;

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v9, 0x3

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x6

    float-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 v9, 0x5

    iput-object p2, v5, Lwt;->k:Ljava/lang/Object;

    const/16 p2, 0x1c

    const/4 v9, 0x2

    if-ge v3, p2, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 v9, 0x7

    goto/16 :goto_9

    :cond_5
    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v9, 0x0

    if-nez p1, :cond_6

    move-object p1, v2

    const/4 v9, 0x7

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    :goto_5
    const/4 v9, 0x2

    if-nez p1, :cond_7

    move-object p1, v2

    move-object p1, v2

    const/4 v9, 0x4

    goto :goto_6

    :cond_7
    const/4 v9, 0x2

    invoke-static {p1}, Lc4;->b(Landroid/view/View;)Landroid/view/WindowInsets;

    move-result-object p1

    :goto_6
    const/4 v9, 0x4

    if-nez p1, :cond_8

    move-object p1, v2

    move-object p1, v2

    goto :goto_7

    :cond_8
    invoke-static {p1}, LV0;->b(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    :goto_7
    const/4 v9, 0x7

    if-nez p1, :cond_9

    const/4 v9, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    invoke-static {p1}, LB31;->a(Landroid/view/DisplayCutout;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x5

    invoke-static {p1}, LV0;->d(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p1

    const/4 v9, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_8
    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x2

    check-cast v6, Landroid/graphics/Rect;

    const/4 v9, 0x1

    if-eqz v6, :cond_a

    new-instance v7, LpQ0;

    invoke-direct {v7}, LpQ0;-><init>()V

    const/4 v9, 0x0

    iget v8, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    iput-object v8, v7, LpQ0;->b:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget v8, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    iput-object v8, v7, LpQ0;->c:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget v8, v6, Landroid/graphics/Rect;->top:I

    const/4 v9, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    iput-object v8, v7, LpQ0;->a:Ljava/lang/Integer;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x6

    iput-object v6, v7, LpQ0;->d:Ljava/lang/Integer;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    move-object p1, v3

    move-object p1, v3

    :goto_9
    iput-object p1, v5, Lwt;->n:Ljava/lang/Object;

    iput-object v5, v1, LAQ0;->f:Lwt;

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-object p1, v2

    :goto_a
    new-instance v3, Lwz;

    const/4 v9, 0x5

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lwz;-><init>(I)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    iput-object v4, v3, Lwz;->n:Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v9, 0x7

    if-eqz v0, :cond_c

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/4 v9, 0x2

    iput-object v2, v3, Lwz;->e:Ljava/lang/Object;

    if-eqz p1, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x5

    if-lt v0, p2, :cond_d

    const/4 v9, 0x7

    invoke-static {p1}, LMd0;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide p1

    const/4 v9, 0x0

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p1, p1

    :goto_b
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x5

    iput-object p1, v3, Lwz;->k:Ljava/lang/Object;

    :cond_e
    const/4 v9, 0x6

    iput-object v3, v1, LAQ0;->g:Lwz;

    new-instance p1, LsN;

    const/4 v9, 0x2

    const/16 p2, 0x12

    const/4 v9, 0x2

    invoke-direct {p1, p2}, LsN;-><init>(I)V

    const/4 v9, 0x2

    iput-object p1, v1, LAQ0;->h:LsN;

    return-object v1

    :cond_f
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v9, 0x6

    const/4 p2, 0x3

    const/4 v9, 0x5

    const-string v0, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    const/4 v9, 0x2

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LZ20;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LMC;

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x7

    iget-object v1, p0, LZ20;->e:Ljava/lang/Object;

    check-cast v1, Lzo;

    const/4 v3, 0x4

    invoke-virtual {v1}, Lzo;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    new-instance v2, LY20;

    check-cast v1, Lyo;

    invoke-direct {v2, v0, v1}, LY20;-><init>(Landroid/content/Context;Lyo;)V

    return-object v2
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LZ20;->b()LcM0;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
