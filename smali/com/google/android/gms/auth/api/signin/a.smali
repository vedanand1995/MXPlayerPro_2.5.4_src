.class public final Lcom/google/android/gms/auth/api/signin/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/fragment/app/m;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)LWF;
    .locals 7

    new-instance v6, LWF;

    sget-object v3, LW7;->a:Lcom/google/android/gms/common/api/a;

    new-instance v0, LK91;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "Looper must not be null."

    invoke-static {v1, v2}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/common/api/b$a;

    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/common/api/b$a;-><init>(LK91;Landroid/os/Looper;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    return-object v6
.end method
