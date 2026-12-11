.class public final Loq;
.super Ljava/lang/Object;


# static fields
.field public static final f:Loq$a;

.field public static final g:Loq$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loq$a;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Loq;->f:Loq$a;

    new-instance v0, Loq$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loq;->g:Loq$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t refresh without app Key."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing expireAt."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-object p1, p0, Loq;->a:Ljava/lang/String;

    iput-object p2, p0, Loq;->b:Ljava/lang/Long;

    iput-object p3, p0, Loq;->c:Ljava/lang/String;

    iput-object p4, p0, Loq;->d:Ljava/lang/String;

    iput-object p5, p0, Loq;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget-object v0, p0, Loq;->b:Ljava/lang/Long;

    const/4 v6, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v6, 0x3

    const-wide/32 v4, 0x493e0

    const/4 v6, 0x6

    add-long/2addr v2, v4

    const/4 v6, 0x2

    iget-object v0, p0, Loq;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x5

    cmp-long v0, v2, v4

    const/4 v6, 0x5

    if-lez v0, :cond_1

    const/4 v6, 0x6

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final b(Lvq;Ljava/util/List;)Luq;
    .locals 6

    const/4 v5, 0x1

    sget-object v0, Lpq;->e:Lpq;

    iget-object v0, p0, Loq;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Loq;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x6

    const-string v1, "grant_type"

    const-string v2, "heseorrsetkf_"

    const-string v2, "refresh_token"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    const-string v1, "shemortfkn_re"

    const-string v1, "refresh_token"

    iget-object v2, p0, Loq;->c:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "celool"

    const-string v1, "locale"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    iget-object v2, p0, Loq;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "client_id"

    iget-object v3, p0, Loq;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    iget-object v3, p0, Loq;->d:Ljava/lang/String;

    sget v4, Lcom/dropbox/core/d;->a:I

    const/4 v5, 0x4

    if-eqz v3, :cond_2

    const-string v4, ":"

    const-string v4, ":"

    invoke-static {v3, v4, v2}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    sget-object v3, Lst0;->a:Ljava/nio/charset/Charset;

    :try_start_0
    const/4 v5, 0x0

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    const/4 v5, 0x5

    invoke-static {v3, v2}, Lst0;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    new-instance v3, LHJ$a;

    const/4 v5, 0x6

    const-string v4, "Basic "

    invoke-static {v4, v2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    const-string v4, "Authorization"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2}, LHJ$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_1

    const/4 v5, 0x4

    invoke-static {p2}, Lst0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x6

    const-string v2, "scope"

    const/4 v5, 0x4

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p2, "obaa.bormdiopipcx."

    const-string p2, "api.dropboxapi.com"

    invoke-static {v0}, Lcom/dropbox/core/d;->h(Ljava/util/HashMap;)[Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v2, Lnq;

    const/4 v5, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    invoke-static {p1, p2, v0, v1, v2}, Lcom/dropbox/core/d;->b(Lvq;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lcom/dropbox/core/d$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq;

    monitor-enter p0

    :try_start_1
    iget-object p2, p1, Luq;->a:Ljava/lang/String;

    iput-object p2, p0, Loq;->a:Ljava/lang/String;

    iget-wide v0, p1, Luq;->b:J

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x5

    mul-long v0, v0, v2

    iget-wide v2, p1, Luq;->c:J

    const/4 v5, 0x7

    add-long/2addr v0, v2

    const/4 v5, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Loq;->b:Ljava/lang/Long;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v5, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catch_0
    move-exception p1

    const/4 v5, 0x0

    const-string p2, "UTF-8 should always be supported"

    const/4 v5, 0x7

    invoke-static {p2, p1}, LPB;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object p1

    const/4 v5, 0x3

    throw p1

    :cond_2
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "aeemnsbr"

    const-string p2, "username"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v5, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string p2, "DbxCredential\'s constructor should always guarantee appKey is not null if refreshToken is not null."

    const/4 v5, 0x2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p1

    :cond_4
    new-instance p1, Lcom/dropbox/core/oauth/DbxOAuthException;

    const/4 v5, 0x2

    new-instance p2, Lqq;

    const/4 v5, 0x3

    const-string v0, "du_ietitalernqv"

    const-string v0, "invalid_request"

    const/4 v5, 0x4

    const-string v1, "Cannot refresh becasue there is no refresh token"

    const/4 v5, 0x3

    invoke-direct {p2, v0, v1}, Lqq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/dropbox/core/oauth/DbxOAuthException;-><init>(Lqq;)V

    const/4 v5, 0x5

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Loq;->g:Loq$b;

    invoke-virtual {v0, p0}, LEP;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method
