.class public final LXF;
.super Ljava/lang/Object;

# interfaces
.implements Lyk0;


# instance fields
.field public final d:Lcom/google/android/gms/common/api/Status;

.field public final e:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXF;->e:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iput-object p2, p0, LXF;->d:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 2

    iget-object v0, p0, LXF;->d:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method
