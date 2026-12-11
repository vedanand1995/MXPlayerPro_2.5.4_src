.class public final LGh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGh$b;
    }
.end annotation


# static fields
.field public static final b:LGh$b;

.field public static final c:LGh$a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:LGh;

.field public static final f:LGh;

.field public static final g:LGh;

.field public static final h:LGh;

.field public static final i:LGh;

.field public static final j:LGh;

.field public static final k:LGh;

.field public static final l:LGh;

.field public static final m:LGh;

.field public static final n:LGh;

.field public static final o:LGh;

.field public static final p:LGh;

.field public static final q:LGh;

.field public static final r:LGh;

.field public static final s:LGh;

.field public static final t:LGh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGh$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGh;->b:LGh$b;

    new-instance v1, LGh$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LGh;->c:LGh$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, LGh;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->e:LGh;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->f:LGh;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->g:LGh;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->h:LGh;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->i:LGh;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->j:LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->k:LGh;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->l:LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->m:LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->n:LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->o:LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->p:LGh;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->q:LGh;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->r:LGh;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->s:LGh;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    move-result-object v1

    sput-object v1, LGh;->t:LGh;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, LGh$b;->a(LGh$b;Ljava/lang/String;)LGh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LGh;->a:Ljava/lang/String;

    return-object v0
.end method
