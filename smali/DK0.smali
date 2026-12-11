.class public final LDK0;
.super Lcom/google/android/gms/common/api/b;


# static fields
.field public static final k:Lcom/google/android/gms/common/api/a;

.field public static final l:LdU;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZ91;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "GoogleAuthService.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    sput-object v2, LDK0;->k:Lcom/google/android/gms/common/api/a;

    const-string v0, "GoogleAuthServiceClient"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LdU;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, LdU;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, LDK0;->l:LdU;

    return-void
.end method
