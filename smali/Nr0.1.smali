.class public abstract LNr0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(IIIJJLjava/util/List;Ljava/util/List;)LiK0;
    .locals 13

    const/16 v0, 0x8

    move v3, p1

    if-eq v3, v0, :cond_0

    new-instance v0, LiK0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v0

    move-object v1, v0

    move v2, p0

    move v3, p1

    move v3, p1

    move v4, p2

    move v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v12}, LiK0;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "REQUIRES_USER_CONFIRMATION state not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Landroid/os/Bundle;)LiK0;
    .locals 14

    const/4 v13, 0x1

    new-instance v12, LiK0;

    const-string v0, "session_id"

    const/4 v13, 0x2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v13, 0x7

    const-string v0, "tasssu"

    const-string v0, "status"

    const/4 v13, 0x0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x5

    const-string v0, "error_code"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v13, 0x6

    const-string v0, "bytes_downloaded"

    const/4 v13, 0x2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "total_bytes_to_download"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v13, 0x3

    const-string v0, "dslmumeme_on"

    const-string v0, "module_names"

    const/4 v13, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "eagsonlag"

    const-string v0, "languages"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v13, 0x2

    const-string v0, "snatmbrnniin_ioctuteerof"

    const-string v0, "user_confirmation_intent"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    const/4 v13, 0x5

    check-cast v10, Landroid/app/PendingIntent;

    const/4 v13, 0x7

    const-string v0, "split_file_intents"

    const/4 v13, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, LiK0;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    return-object v12
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c()I
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LNr0;->j()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, LNr0;->j()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v2, 0x6

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, LNr0;->k()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p0}, LNr0;->k()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v2, 0x4

    return-object v0
.end method

.method public abstract f()Landroid/app/PendingIntent;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()J
.end method

.method public abstract j()Ljava/util/List;
.end method

.method public abstract k()Ljava/util/List;
.end method

.method public abstract l()Ljava/util/List;
.end method
