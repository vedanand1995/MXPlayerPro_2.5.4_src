.class public final LSF;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IInterface;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:LVF;

.field public final k:Landroid/os/Handler;

.field public n:Landroid/os/IBinder;

.field public p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LVF;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LSF;->k:Landroid/os/Handler;

    const-string v0, "com.android.vending.licensing.ILicenseResultListener"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, LSF;->d:Landroid/content/Context;

    iput-object p2, p0, LSF;->e:LVF;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x3

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    const/4 v4, 0x6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x5

    iget-object v1, p0, LSF;->e:LVF;

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v4, 0x2

    const/4 p1, -0x1

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, LVF;->b(I)V

    invoke-virtual {p0}, LSF;->s()V

    return v2

    :cond_0
    const/4 v4, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x7

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LSF;->k:Landroid/os/Handler;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x1

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, LVF;->b(I)V

    invoke-virtual {p0}, LSF;->s()V

    return v2

    :cond_1
    const/4 v4, 0x6

    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x7

    iput-object p2, p0, LSF;->n:Landroid/os/IBinder;

    const/4 v0, 0x6

    invoke-virtual {p0}, LSF;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    monitor-exit p0

    const/4 v0, 0x2

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v0, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    throw p1
.end method

.method public final declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x5

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, LSF;->n:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v0, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    const/4 v10, 0x1

    const v0, 0x5f4e5446

    const/4 v10, 0x4

    const-string v1, "com.android.vending.licensing.ILicenseResultListener"

    const/4 v10, 0x1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_0
    mul-int/lit8 v0, p1, 0x3

    const/4 v10, 0x4

    sub-int/2addr v0, v2

    const/4 v10, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_a

    const/4 v10, 0x0

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-wide p3, p0, LSF;->p:J

    const/4 v0, 0x0

    and-int/2addr v10, v0

    const/16 v1, -0x64

    const/4 v10, 0x0

    if-eq p1, v2, :cond_1

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v10, 0x5

    if-eq p1, v3, :cond_2

    invoke-static {p1}, LfG;->a(I)I

    move-result v1

    const/4 v10, 0x4

    goto/16 :goto_0

    :cond_2
    const/4 v10, 0x4

    if-eqz p1, :cond_3

    const/4 v10, 0x4

    if-eq p1, v3, :cond_3

    invoke-static {p1}, LfG;->a(I)I

    move-result v1

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x5

    const/4 v5, -0x1

    :try_start_0
    const-string v6, "SHA1withRSA"

    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v6

    const-string v7, "RSA"

    invoke-static {v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v7

    const/4 v10, 0x7

    invoke-static {v2}, Lcom/mxtech/app/Apps;->getSD(I)[B

    move-result-object v8

    const/4 v10, 0x6

    new-instance v9, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v10, 0x1

    invoke-direct {v9, v8}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v10, 0x7

    invoke-virtual {v7, v9}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    const/4 v10, 0x5

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/security/Signature;->update([B)V

    const/4 v10, 0x1

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const/4 v10, 0x0

    invoke-virtual {v6, p2}, Ljava/security/Signature;->verify([B)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x4

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-static {v4}, LfG$a;->a(Ljava/lang/String;)LfG$a;

    move-result-object p2

    const/4 v10, 0x6

    iget v4, p2, LfG$a;->a:I

    if-eq v4, p1, :cond_5

    const/4 v10, 0x3

    goto :goto_0

    :cond_5
    const/4 v10, 0x1

    iget-wide v6, p2, LfG$a;->b:J

    const/4 v10, 0x3

    cmp-long v4, v6, p3

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object p3, LlV;->y:LlV;

    const/4 v10, 0x4

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, LfG$a;->c:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    const/4 v10, 0x5

    goto :goto_0

    :cond_7
    const/4 v10, 0x6

    sget-object p4, LlV;->y:LlV;

    const/4 v10, 0x7

    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    const/4 v10, 0x2

    invoke-virtual {p4, p3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3

    const/4 v10, 0x2

    iget p4, p2, LfG$a;->d:I

    const/4 v10, 0x6

    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq p4, p3, :cond_8

    const/4 v10, 0x5

    goto :goto_0

    :cond_8
    const/4 v10, 0x5

    iget-object p2, p2, LfG$a;->e:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v10, 0x0

    invoke-static {p1}, LfG;->a(I)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v10, 0x0

    goto :goto_0

    :catch_0
    const/4 v1, -0x4

    const/4 v1, -0x1

    :catch_1
    :goto_0
    invoke-static {v1}, Lcom/mxtech/app/Apps;->n(I)V

    const/4 v10, 0x1

    iget-object p1, p0, LSF;->k:Landroid/os/Handler;

    const/4 v10, 0x1

    invoke-virtual {p1, v3, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p2

    const/4 v10, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v10, 0x7

    return v2

    :cond_a
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    const/4 v10, 0x7

    return p1
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, LSF;->n:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LSF;->d:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-object v0, p0, LSF;->n:Landroid/os/IBinder;

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LSF;->k:Landroid/os/Handler;

    const/4 v4, 0x7

    const-wide/16 v1, 0x7530

    const-wide/16 v1, 0x7530

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v4, 0x6

    sget-object v1, LH70;->a:LH70$a;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Ljava/security/SecureRandom;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    const/4 v4, 0x5

    iput-wide v1, p0, LSF;->p:J

    const/4 v4, 0x0

    const-string v1, "rgsriicm.onian.edcgniievceiIelovnLenSding.ndssc"

    const-string v1, "com.android.vending.licensing.ILicensingService"

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-wide v1, p0, LSF;->p:J

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v4, 0x5

    iget-object v1, p0, LSF;->d:Landroid/content/Context;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v1, p0, LSF;->n:Landroid/os/IBinder;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-interface {v1, v3, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x7

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x6

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, -0x1

    iget-object v1, p0, LSF;->e:LVF;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, LVF;->b(I)V

    :goto_0
    const/4 v4, 0x0

    return-void
.end method
