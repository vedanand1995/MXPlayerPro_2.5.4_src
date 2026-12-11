.class public final LGV;
.super Lpa0;

# interfaces
.implements LsK;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x8
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;",
        "LsK;"
    }
.end annotation


# static fields
.field public static final k:[B


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:LfR$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LGV;->k:[B

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x30t
        0x56t
        0x64t
        0x75t
        0x33t
        0x5et
        0x42t
        0x54t
        0x47t
        0x40t
        0x5ft
        0x3ct
        0x4bt
        0x63t
        -0x9t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LfR$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LGV;->d:Landroid/content/Context;

    iput-object p2, p0, LGV;->e:LfR$a;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x2

    const/4 v2, 0x3

    invoke-static {v0}, Lcom/mxtech/app/Apps;->i(I)J

    move-result-wide v0

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 13

    const/4 v12, 0x4

    const-string v0, "com.mxtech.lproxy"

    iget-object v1, p0, LGV;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v2

    const/4 v12, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v12, 0x4

    const/16 v8, 0x3b

    const/16 v9, 0x40

    const/4 v12, 0x6

    if-ge v6, v4, :cond_1

    const/4 v12, 0x4

    aget-object v10, v2, v6

    iget-object v11, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v11, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-lez v9, :cond_0

    const/4 v12, 0x3

    iget-object v9, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_0
    const/4 v12, 0x6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x2

    const/16 v6, 0x80

    invoke-virtual {v2, v0, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    const/4 v12, 0x6

    invoke-virtual {v2, v4, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    invoke-virtual {v2, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v2, v10, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x7

    if-eqz v2, :cond_3

    const/4 v12, 0x4

    iget-object v2, v10, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v12, 0x7

    aget-object v2, v2, v5

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v12, 0x7

    aget-object v0, v0, v5

    const/4 v12, 0x5

    invoke-virtual {v2, v0}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_3

    iget-object v0, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v12, 0x2

    const-string v2, "user"

    const/4 v12, 0x4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    iget-object v2, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v12, 0x1

    const-string v6, "ttsear"

    const-string v6, "target"

    const/4 v12, 0x1

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ";"

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x3

    array-length v6, v2

    :goto_1
    if-ge v5, v6, :cond_3

    const/4 v12, 0x2

    aget-object v9, v2, v5

    const/4 v12, 0x0

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x7

    if-eqz v9, :cond_2

    const/4 v12, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_0
    nop

    const/4 v12, 0x7

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v12, 0x4

    if-eqz v7, :cond_6

    const/16 v0, 0xa

    const/4 v12, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v12, 0x6

    const-string v1, "android_id"

    const/4 v12, 0x5

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v12, 0x5

    const-string v0, "@null"

    const/4 v12, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    return-object v0

    :cond_6
    const/4 v12, 0x6

    new-instance v0, Landroid/accounts/AccountsException;

    invoke-direct {v0}, Landroid/accounts/AccountsException;-><init>()V

    throw v0
.end method

.method public final close()V
    .locals 1

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    const/4 v2, 0x0

    const/16 p1, -0x64

    :try_start_0
    new-instance v0, Lpm0;

    sget-object v1, LGV;->k:[B

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Lpm0;-><init>([B)V

    const/4 v2, 0x7

    invoke-virtual {p0}, LGV;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lpm0;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/accounts/AccountsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    const/4 v2, 0x1

    const/4 p1, -0x1

    const/4 v2, 0x4

    goto :goto_0

    :catch_0
    const/16 p1, -0x66

    :catch_1
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/mxtech/app/Apps;->o(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x6

    iget-object v1, p0, LGV;->e:LfR$a;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, p0}, LfR$a;->c(LsK;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x6

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, LfR$a;->b(LsK;II)V

    :goto_0
    return-void
.end method
