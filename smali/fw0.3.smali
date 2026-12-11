.class public final Lfw0;
.super Lew0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lew0;-><init>()V

    return-void
.end method

.method public static getInstance()Lfw0;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lfw0$a;->a:Lfw0;

    const/4 v1, 0x4

    return-object v0
.end method


# virtual methods
.method public final n()Ljava/util/HashMap;
    .locals 7

    const/4 v6, 0x1

    invoke-super {p0}, Lew0;->n()Ljava/util/HashMap;

    move-result-object v0

    const v1, 0x7f130260

    const/4 v6, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x5

    const-string v2, "private_folder_theme"

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    sget-boolean v1, Lvs;->g:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    return-object v0

    :cond_0
    const v1, 0x7f13002f

    const/4 v6, 0x3

    const-string v2, "activity_media_list"

    const/4 v6, 0x6

    const-string v3, "ncset_ylotiitsli_iid_enavm"

    const-string v3, "online_activity_media_list"

    const/4 v6, 0x0

    invoke-static {v1, v0, v2, v1, v3}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v2, 0x7f1302a7

    const/4 v6, 0x6

    const-string v3, "yttmtvsiechmi_me_b"

    const-string v3, "smb_activity_theme"

    const v4, 0x7f130259

    const-string v5, "yseeonlflrietenr_eo_nep"

    const-string v5, "style_online_preference"

    const/4 v6, 0x6

    invoke-static {v2, v0, v3, v4, v5}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "_papgbomteecye_"

    const-string v2, "copy_page_theme"

    const v3, 0x7f130216

    const-string v4, "online_whats_app"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
