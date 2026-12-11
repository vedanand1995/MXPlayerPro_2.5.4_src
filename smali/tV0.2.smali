.class public final LtV0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LBW0;


# direct methods
.method public constructor <init>(LH11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LH11;->A:LBW0;

    iput-object p1, p0, LtV0;->a:LBW0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    iget-object v0, p0, LtV0;->a:LBW0;

    const/4 v5, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, LBW0;->d:Landroid/content/Context;

    invoke-static {v2}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v2

    const/4 v5, 0x3

    if-nez v2, :cond_0

    iget-object v2, v0, LBW0;->x:LhU0;

    const/4 v5, 0x4

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->D:LaU0;

    const/4 v5, 0x5

    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, LaU0;->a(Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v2

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    const-string v3, "com.android.vending"

    const/4 v5, 0x1

    const/16 v4, 0x80

    invoke-virtual {v2, v4, v3}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v5, 0x3

    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    const v2, 0x4d17ab4

    const/4 v5, 0x1

    if-lt v0, v2, :cond_1

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x4

    return v0

    :cond_1
    return v1

    :goto_0
    const/4 v5, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v5, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v3, "vFsoli lraoeSf tI reten rteoPdRrl es frrnea sol eeytaeriri"

    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    return v1
.end method
