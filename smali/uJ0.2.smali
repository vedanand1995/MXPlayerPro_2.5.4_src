.class public final LuJ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final k:LdU;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LdU;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "RevokeAccessOperation"

    invoke-direct {v0, v2, v1}, LdU;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LuJ0;->k:LdU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    iput-object p1, p0, LuJ0;->d:Ljava/lang/String;

    new-instance p1, Lzs0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/c;)V

    iput-object p1, p0, LuJ0;->e:Lzs0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x4

    sget-object v0, LuJ0;->k:LdU;

    const/4 v8, 0x1

    const-string v1, "nCs: Reoeesosp "

    const-string v1, "Response Code: "

    const/4 v8, 0x5

    const-string v2, "ahtmooglneus=stc/cuho/g/2re/.veot.o?:moka/notpoctk"

    const-string v2, "https://accounts.google.com/o/oauth2/revoke?token="

    const/4 v8, 0x0

    sget-object v3, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x0

    move v8, v4

    :try_start_0
    new-instance v5, Ljava/net/URL;

    iget-object v6, p0, LuJ0;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const/4 v8, 0x1

    check-cast v2, Ljava/net/HttpURLConnection;

    const/4 v8, 0x5

    const-string v5, "tnCno-tpTeye"

    const-string v5, "Content-Type"

    const-string v6, "lo-niba/dfaxic-oupodpewmnwetcrr-l"

    const-string v6, "application/x-www-form-urlencoded"

    const/4 v8, 0x2

    invoke-virtual {v2, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/4 v8, 0x7

    const/16 v5, 0xc8

    const/4 v8, 0x0

    if-ne v2, v5, :cond_0

    sget-object v3, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const-string v5, "Unable to revoke access!"

    const/4 v8, 0x4

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v7, v0, LdU;->a:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v0, v5, v6}, LdU;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v8, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-virtual {v0, v1, v2}, LdU;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const/4 v8, 0x1

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v8, 0x1

    goto :goto_2

    :goto_1
    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "eatwisbpkEencer:novsnh eci  cogx"

    const-string v4, "Exception when revoking access: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    iget-object v4, v0, LdU;->a:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v0, v1, v2}, LdU;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x5

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v8, 0x7

    const-string v4, "xiptscwtasnc onneI v eei gehEOr:ko"

    const-string v4, "IOException when revoking access: "

    const/4 v8, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    iget-object v4, v0, LdU;->a:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0, v1, v2}, LdU;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object v0, p0, LuJ0;->e:Lzs0;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    return-void
.end method
