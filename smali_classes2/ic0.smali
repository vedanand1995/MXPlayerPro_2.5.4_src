.class public final Lic0;
.super Ljava/security/Provider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic0$g;,
        Lic0$h;,
        Lic0$f;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:LgU;


# instance fields
.field public final d:LNe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lgc0$a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportedKeyClasses"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lic0;->k:Ljava/util/Map;

    const-class v0, Lgc0$b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lic0;->n:Ljava/util/Map;

    const-class v0, Lic0;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, Lic0;->p:LgU;

    return-void
.end method

.method public constructor <init>(LNe;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "JCA Provider for YubiKey PIV"

    const-string v4, "YKPiv"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {p0, v4, v5, v6, v3}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lic0;->e:Ljava/util/HashMap;

    iput-object p1, p0, Lic0;->d:LNe;

    const/4 v3, 0x4

    sget-object v4, Lic0;->p:LgU;

    const-string v5, "EC attributes: {}"

    sget-object v6, Lic0;->k:Ljava/util/Map;

    invoke-static {v3, v4, v5, v6}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "RSA attributes: {}"

    sget-object v7, Lic0;->n:Ljava/util/Map;

    invoke-static {v3, v4, v5, v7}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lic0$a;

    const-class v7, LMb0$b;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, p0, v7, v6, p1}, Lic0$a;-><init>(Lic0;Ljava/lang/String;Ljava/util/Map;LNe;)V

    invoke-virtual {p0, v5}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    :try_start_0
    const-string v5, "RSA"

    invoke-static {v5}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-array v9, v0, [LkQ;

    sget-object v10, LkQ;->k:LkQ;

    aput-object v10, v9, v1

    sget-object v10, LkQ;->n:LkQ;

    aput-object v10, v9, v2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v0, :cond_0

    aget-object v11, v9, v10

    iget-object v12, v11, LkQ;->e:LkQ$c;

    iget v12, v12, LkQ$c;->b:I

    invoke-virtual {v5, v12}, Ljava/security/KeyPairGenerator;->initialize(I)V

    iget-object v12, p0, Lic0;->e:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v10, v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v0, "Time taken to generate dummy RSA keys: {}ms"

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4, v0, v5}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lic0$g;

    invoke-direct {v0, p0}, Lic0$g;-><init>(Lic0;)V

    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v3, "Unable to support RSA, no underlying Provider with RSA capability"

    invoke-static {v2, v4, v3, v0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    const-string v0, "MessageDigest"

    invoke-static {v0}, Ljava/security/Security;->getAlgorithms(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "Signature"

    invoke-static {v2}, Ljava/security/Security;->getAlgorithms(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WITHECDSA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x9

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "SHA"

    const-string v7, "SHA-"

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lic0$f;

    const/4 v7, 0x0

    invoke-direct {v5, p0, v3, v4, v7}, Lic0$f;-><init>(Lic0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v5}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lic0;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "WITHRSA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lic0$h;

    invoke-direct {v4, p0, v3}, Lic0$h;-><init>(Lic0;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lic0;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "PSS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lic0$h;

    invoke-direct {v4, p0, v3}, Lic0$h;-><init>(Lic0;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto :goto_3

    :cond_5
    const-string v4, "ECDSA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lic0$f;

    const-string v5, "SHA1withECDSA"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "SHA-1"

    invoke-direct {v3, p0, v4, v7, v5}, Lic0$f;-><init>(Lic0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v3}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto/16 :goto_3

    :cond_6
    new-instance v0, Lic0$b;

    const-class v1, LQb0$b;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lic0$b;-><init>(Lic0;Ljava/lang/String;LNe;)V

    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    new-instance v0, Lic0$c;

    const-class v1, LQb0$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lic0$c;-><init>(Lic0;Ljava/lang/String;LNe;)V

    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    new-instance v0, Lic0$d;

    const-class v1, Lbc0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lic0$d;-><init>(Lic0;Ljava/lang/String;LNe;)V

    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    new-instance v0, Lic0$e;

    const-class v1, LNb0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, v6, p1}, Lic0$e;-><init>(Lic0;Ljava/lang/String;Ljava/util/Map;LNe;)V

    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lic0;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/security/Provider;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized hashCode()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/security/Provider;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
