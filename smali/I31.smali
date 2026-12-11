.class public final LI31;
.super Lcom/google/android/gms/common/api/b;


# static fields
.field public static final k:Lcom/google/android/gms/common/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LMY0;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "CastApi.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    sput-object v2, LI31;->k:Lcom/google/android/gms/common/api/a;

    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/String;)Lna1;
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v1

    const/4 v3, 0x7

    new-instance v2, LY4;

    invoke-direct {v2, p0, p1}, LY4;-><init>(LI31;[Ljava/lang/String;)V

    iput-object v2, v1, Lpv0$a;->a:LUi0;

    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, LeN0;->b:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x1

    aput-object v2, p1, v0

    const/4 v3, 0x5

    iput-object p1, v1, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x5

    iput-boolean v0, v1, Lpv0$a;->b:Z

    const/16 p1, 0x20e9

    const/4 v3, 0x0

    iput p1, v1, Lpv0$a;->d:I

    const/4 v3, 0x2

    invoke-virtual {v1}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object p1

    return-object p1
.end method
