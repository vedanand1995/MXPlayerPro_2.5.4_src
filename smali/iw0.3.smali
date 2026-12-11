.class public final Liw0;
.super Lhw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liw0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhw0;-><init>()V

    return-void
.end method

.method public static getInstance()Liw0;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Liw0$a;->a:Liw0;

    const/4 v1, 0x4

    return-object v0
.end method


# virtual methods
.method public final n()Ljava/util/HashMap;
    .locals 7

    const/4 v6, 0x2

    invoke-super {p0}, Lhw0;->n()Ljava/util/HashMap;

    move-result-object v0

    const/4 v6, 0x7

    const v1, 0x7f130261

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x7

    const-string v2, "private_folder_theme"

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    sget-boolean v1, Lvs;->g:Z

    const/4 v6, 0x7

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const v1, 0x7f13002c

    const/4 v6, 0x7

    const-string v2, "mss_catidyiatelvi_t"

    const-string v2, "activity_media_list"

    const/4 v6, 0x1

    const-string v3, "online_activity_media_list"

    invoke-static {v1, v0, v2, v1, v3}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    const v2, 0x7f1302a8

    const/4 v6, 0x1

    const-string v3, "smb_activity_theme"

    const/4 v6, 0x4

    const v4, 0x7f130214

    const/4 v6, 0x5

    const-string v5, "_cfmelrnyrnelsenepo_tie"

    const-string v5, "style_online_preference"

    const/4 v6, 0x1

    invoke-static {v2, v0, v3, v4, v5}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    const-string v2, "mcgao__pteheypo"

    const-string v2, "copy_page_theme"

    const/4 v6, 0x3

    const v3, 0x7f1303cb

    const/4 v6, 0x5

    const-string v4, "online_whats_app"

    invoke-static {v1, v0, v2, v3, v4}, LJp;->f(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x6

    return-object v0
.end method
