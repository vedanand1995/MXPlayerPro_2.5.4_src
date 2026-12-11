.class public final LCF$a;
.super Ljava/lang/Object;

# interfaces
.implements LvJ;
.implements LMJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public final synthetic k:LCF;


# direct methods
.method public constructor <init>(LCF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCF$a;->k:LCF;

    return-void
.end method


# virtual methods
.method public final a(LEJ;LJJ;Z)Z
    .locals 2

    const/16 p1, 0x191

    iget p2, p2, LJJ;->f:I

    const/4 v1, 0x4

    if-ne p2, p1, :cond_0

    const/4 v1, 0x0

    iget-boolean p1, p0, LCF$a;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x1

    iput-boolean p1, p0, LCF$a;->d:Z

    const/4 v1, 0x5

    iget-object p2, p0, LCF$a;->k:LCF;

    const/4 v1, 0x4

    iget-object p2, p2, LCF;->d:Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;

    iget-object p3, p0, LCF$a;->e:Ljava/lang/String;

    sget v0, LJF;->d:I

    invoke-static {p2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p2

    const/4 v1, 0x6

    const-string v0, "com.google"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p3}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x2

    return p1
.end method

.method public final e(LEJ;)V
    .locals 6

    const-string v0, "ersaB r"

    const-string v0, "Bearer "

    :try_start_0
    iget-object v1, p0, LCF$a;->k:LCF;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    iget-object v2, v1, LCF;->d:Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;

    const/4 v5, 0x2

    iget-object v3, v1, LCF;->k:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v4, v1, LCF;->e:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LJF;->d(Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v5, 0x0

    iput-object v1, p0, LCF$a;->e:Ljava/lang/String;

    iget-object p1, p1, LEJ;->b:LAJ;

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LCF$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {v0}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;
    :try_end_2
    .catch Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v5, 0x0

    return-void

    :catch_1
    move-exception p1

    const/4 v5, 0x4

    goto :goto_0

    :catch_2
    move-exception p1

    const/4 v5, 0x4

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_2

    :catch_4
    move-exception v2

    :try_start_3
    const/4 v5, 0x5

    throw v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    new-instance v0, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAuthIOException;

    invoke-direct {v0, p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAuthIOException;-><init>(Lcom/google/android/gms/auth/GoogleAuthException;)V

    throw v0

    :goto_1
    new-instance v0, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;

    const/4 v5, 0x1

    invoke-direct {v0, p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAuthIOException;-><init>(Lcom/google/android/gms/auth/GoogleAuthException;)V

    const/4 v5, 0x5

    throw v0

    :goto_2
    const/4 v5, 0x4

    new-instance v0, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GooglePlayServicesAvailabilityIOException;

    const/4 v5, 0x4

    invoke-direct {v0, p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAuthIOException;-><init>(Lcom/google/android/gms/auth/GoogleAuthException;)V

    const/4 v5, 0x0

    throw v0
.end method
