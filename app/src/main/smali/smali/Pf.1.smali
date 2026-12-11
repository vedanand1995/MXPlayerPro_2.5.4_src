.class public final LPf;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "ChromeCast"

.field public static b:Ljava/lang/Boolean;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LPf;->b:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, LPf;->f:Z

    return-void
.end method

.method public static a()Z
    .locals 4

    invoke-static {}, LPf;->j()Lqg;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v0}, Lqg;->j()Lcj0;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x7

    if-eq v0, v2, :cond_2

    const/4 v3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 8

    const/4 v7, 0x7

    sget-boolean v0, LPf;->c:Z

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    xor-int/2addr v7, v2

    if-eqz v0, :cond_1

    const/4 v7, 0x4

    sget-boolean v0, LPf;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x5

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x2

    if-eqz v0, :cond_2

    const/4 v7, 0x6

    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v7, 0x3

    invoke-static {p0}, Lr00;->d(Landroid/content/Context;)Lr00;

    invoke-static {}, Lr00;->f()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 v7, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x7

    if-eqz v0, :cond_6

    const/4 v7, 0x4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    const/4 v7, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, Lr00$g;

    iget v3, v0, Lr00$g;->m:I

    if-eqz v3, :cond_3

    const/4 v7, 0x6

    invoke-virtual {v0}, Lr00$g;->d()Z

    move-result v3

    const/4 v7, 0x6

    if-nez v3, :cond_3

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v3

    const/4 v7, 0x3

    iget-object v3, v3, Lr00$d;->s:Lr00$g;

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x3

    const-string v4, "_dsa_ridtuemeuoaoe_unlaf"

    const-string v4, "default_audio_route_name"

    const-string v5, "string"

    const-string v6, "darmnio"

    const-string v6, "android"

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x1

    invoke-virtual {v0}, Lr00$g;->d()Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, v0, Lr00$g;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    return v1

    :cond_6
    return v2
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LPf;->j()Lqg;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqg;->j()Lcj0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const-string p0, ""

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static d()I
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcj0;->h()LMZ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Must be called from the main thread."

    const/4 v2, 0x2

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, v0, LMZ;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public static e(Lcom/mxtech/videoplayer/e;)V
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, LPf;->c:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    return-void

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x6

    sput-boolean v0, LPf;->c:Z

    :try_start_0
    sget-object v1, LGF;->d:LGF;

    sget v2, LHF;->a:I

    invoke-virtual {v1, p0, v2}, LHF;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, Lxf$a;->a:Lxf;

    invoke-virtual {v1, p0}, Lxf;->a(Lcom/mxtech/videoplayer/e;)V

    goto :goto_1

    :cond_2
    sput-boolean v0, LPf;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    sput-boolean v0, LPf;->d:Z

    :goto_1
    return-void
.end method

.method public static f()Z
    .locals 3

    sget-boolean v0, LPf;->c:Z

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LPf;->d:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x5

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    return v1

    :cond_2
    invoke-static {}, LPf;->j()Lqg;

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, LTn0;->c()Z

    move-result v0

    const/4 v2, 0x5

    return v0
.end method

.method public static g(Landroid/net/Uri;)Z
    .locals 2

    const/4 v1, 0x2

    const-string v0, "play_uri"

    invoke-static {v0}, LPf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    return p0
.end method

.method public static h()Lcj0;
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LPf;->j()Lqg;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqg;->j()Lcj0;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 12

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :try_start_0
    const/4 v11, 0x2

    const-string v2, ":"

    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    const/4 v11, 0x5

    array-length v5, p0

    if-ge v2, v5, :cond_0

    const/4 v11, 0x7

    long-to-double v3, v3

    const/4 v11, 0x1

    array-length v5, p0

    const/4 v11, 0x3

    sub-int/2addr v5, v2

    const/4 v11, 0x6

    add-int/lit8 v5, v5, -0x1

    const/4 v11, 0x7

    aget-object v5, p0, v5

    const/4 v11, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x6

    int-to-double v5, v5

    const/4 v11, 0x2

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    int-to-double v9, v2

    const/4 v11, 0x1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x2

    mul-double v5, v5, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double v5, v5, v7

    const/4 v11, 0x1

    add-double/2addr v5, v3

    const/4 v11, 0x0

    double-to-long v3, v5

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x7

    goto :goto_0

    :catch_0
    nop

    move-wide v3, v0

    :cond_0
    const-string p0, "play_uri"

    invoke-static {p0}, LPf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x4

    const-string v2, "ia/go:slt//froe"

    const-string v2, "file:///storage"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x6

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v11, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    const/4 v11, 0x3

    if-eqz p0, :cond_1

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x4

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v11, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v1, LOf;

    const/4 v11, 0x1

    invoke-direct {v1, p0, v3, v4}, LOf;-><init>(Landroid/net/Uri;J)V

    const/4 v11, 0x5

    check-cast v0, LDV;

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, LDV;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static j()Lqg;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    sget-boolean v0, LPf;->c:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    sget-boolean v0, LPf;->d:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxf$a;->a:Lxf;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    iget-object v0, v0, Lxf;->a:Lwf;

    const/4 v2, 0x5

    if-nez v0, :cond_2

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    invoke-virtual {v0}, Lwf;->b()Lto0;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    const/4 v2, 0x7

    return-object v1
.end method
