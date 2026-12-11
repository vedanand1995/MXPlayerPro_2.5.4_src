.class public final Lik;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;IILDg;)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {}, LPf;->j()Lqg;

    move-result-object v0

    const/4 v8, 0x5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x5

    new-instance v7, Lcom/mxtech/cast/bean/CastSupportRequestBean;

    const/4 v8, 0x5

    const-string v3, ""

    const-string v3, ""

    const/4 v6, 0x0

    move-object v1, v7

    move-object v1, v7

    move-object v2, p0

    const/4 v8, 0x7

    move v4, p1

    move v5, p2

    move v5, p2

    const/4 v8, 0x6

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/cast/bean/CastSupportRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v7}, Lcom/mxtech/cast/bean/CastSupportRequestBean;->toString()Ljava/lang/String;

    const/4 v8, 0x6

    sget p0, LuH0;->a:I

    :try_start_0
    const/4 v8, 0x3

    new-instance p0, Lfk;

    const/4 v8, 0x3

    invoke-direct {p0, p3}, Lfk;-><init>(LDg;)V

    const/4 v8, 0x3

    const-string p1, "doshet .es lrmedr il mnbuMataht  acf"

    const-string p1, "Must be called from the main thread."

    const/4 v8, 0x2

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object p1, v0, Lqg;->i:LcP0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, ".oom-tctcraprtspu_mnrxf:.msuo:xm"

    const-string p2, "urn:x-cast:com.mx.support_format"

    const/4 v8, 0x2

    if-eqz p1, :cond_1

    :try_start_1
    const/4 v8, 0x3

    invoke-virtual {p1}, LcP0;->k()Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_1

    const/4 v8, 0x4

    invoke-virtual {p1, p2, p0}, LcP0;->j(Ljava/lang/String;Lsf$d;)Lna1;

    :cond_1
    const/4 v8, 0x7

    sget-object p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->Companion:Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;

    invoke-virtual {p0, v7}, Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;->toJson(Lcom/mxtech/cast/bean/CastSupportRequestBean;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x1

    invoke-virtual {v0, p0}, Lqg;->k(Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object p0

    const/4 v8, 0x3

    new-instance p1, Lgk;

    const/4 v8, 0x0

    invoke-direct {p1, p3}, Lgk;-><init>(LDg;)V

    const/4 v8, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v8, 0x5

    const/4 p0, 0x0

    const/4 v8, 0x6

    invoke-virtual {p3, p0}, LDg;->h(Z)V

    :goto_0
    const/4 v8, 0x2

    return-void
.end method

.method public static b()Lpt0;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/Formatter;

    const/4 v3, 0x6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    const/4 v3, 0x2

    new-instance v2, Lpt0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lpt0;->a:Ljava/util/Formatter;

    iput-object v0, v2, Lpt0;->d:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    iput-object v0, v2, Lpt0;->e:Ljava/lang/StringBuilder;

    return-object v2
.end method
