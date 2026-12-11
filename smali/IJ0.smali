.class public LIJ0;
.super Ljava/lang/Object;

# interfaces
.implements LXa0;
.implements LaQ0;
.implements LMM0;
.implements LSB0;
.implements LlS0;
.implements LjL0;


# static fields
.field public static k:LIJ0;

.field public static final n:LuV0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIJ0;->n:LuV0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x0

    iput p1, p0, LIJ0;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LwV0;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQV0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, LIJ0;->n:LuV0;

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [LQV0;

    sget-object v3, LXT0;->a:LXT0;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {p1, v2}, LwV0;-><init>([LQV0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LIJ0;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LIJ0;->d:I

    iput-object p2, p0, LIJ0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LIJ0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQs0;->a(Landroid/content/Context;)LQs0;

    move-result-object p1

    iput-object p1, p0, LIJ0;->e:Ljava/lang/Object;

    invoke-virtual {p1}, LQs0;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-virtual {p1}, LQs0;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)LIJ0;
    .locals 2

    const/4 v1, 0x6

    const-class v0, LIJ0;

    const/4 v1, 0x0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LIJ0;->g(Landroid/content/Context;)LIJ0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    monitor-exit v0

    const/4 v1, 0x3

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v1, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    throw p0
.end method

.method public static declared-synchronized g(Landroid/content/Context;)LIJ0;
    .locals 3

    const/4 v2, 0x0

    const-class v0, LIJ0;

    const-class v0, LIJ0;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x5

    sget-object v1, LIJ0;->k:LIJ0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    const/4 v2, 0x4

    new-instance v1, LIJ0;

    invoke-direct {v1, p0}, LIJ0;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    sput-object v1, LIJ0;->k:LIJ0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x7

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_2
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    throw p0
.end method


# virtual methods
.method public a(Lkl;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x7

    return-void
.end method

.method public b(JILsM0;)V
    .locals 1

    const/4 v0, 0x3

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iget-object p1, p0, LIJ0;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    check-cast p1, LzM0;

    const/4 v0, 0x0

    iget-object p1, p1, LzM0;->P:Lqv0;

    new-instance p2, Ljava/io/IOException;

    const-string p3, "storing session is timeout"

    const/4 v0, 0x1

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Lqv0;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object p1, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast p1, LzM0;

    iget-object p1, p1, LzM0;->P:Lqv0;

    const/4 v0, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Lqv0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, LIJ0;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    check-cast p1, Ljava/util/HashSet;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized f()V
    .locals 3

    const/4 v2, 0x7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast v0, LQs0;

    const/4 v2, 0x4

    iget-object v1, v0, LQs0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v2, 0x4

    iget-object v0, v0, LQs0;->b:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x4

    monitor-exit p0

    const/4 v2, 0x0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x6

    throw v0

    :goto_0
    const/4 v2, 0x6

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    const/4 v2, 0x5

    goto :goto_0
.end method

.method public zza()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LIJ0;->d:I

    sparse-switch v2, :sswitch_data_0

    iget-object v0, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast v0, LP60;

    iget-object v0, v0, LP60;->e:Ljava/lang/Object;

    check-cast v0, LI21;

    iget-object v0, v0, LI21;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LFP0;

    new-instance v2, Lv21;

    const-string v3, "AesynesraetsigriRetUtppLp"

    const-string v3, "AppUpdateListenerRegistry"

    invoke-direct {v2, v3}, Lv21;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, ".agmprcIiAoS..icSoa_NeIolNOnTnaLlS.ClmdA_doAstTryUTgLe.oT."

    const-string v4, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v0}, Lp11;-><init>(Lv21;Landroid/content/IntentFilter;Landroid/content/Context;)V

    return-object v1

    :sswitch_0
    iget-object v2, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, LVR0;->f:Ljava/lang/Object;

    const-class v3, LZQ0;

    const-class v3, LZQ0;

    monitor-enter v3

    :try_start_0
    sget-object v4, LZQ0;->a:LgS0;

    if-nez v4, :cond_c

    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v6, "eng"

    const-string v6, "eng"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "gsbuoedeu"

    const-string v6, "userdebug"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    :goto_0
    const-string v4, "yek-sbve"

    const-string v4, "dev-keys"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "ke-ytsbet"

    const-string v4, "test-keys"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, LdS0;->d:LdS0;

    :goto_1
    move-object v4, v0

    goto/16 :goto_a

    :cond_2
    :goto_2
    sget-object v4, LcQ0;->a:Landroid/os/UserManager;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    invoke-static {v2}, Lq2;->d(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2}, LA5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :cond_4
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v5, Ljava/io/File;

    const-string v6, "phenotype_hermetic"

    invoke-virtual {v2, v6, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    const-string v7, "overrides.txt"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, LjS0;

    invoke-direct {v6, v5}, LjS0;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object v6, LdS0;->d:LdS0;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v5

    const-string v6, "OsicemetereiiHreFdrvt"

    const-string v6, "HermeticFileOverrides"

    const-string v7, "no data dir"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v6, LdS0;->d:LdS0;

    :goto_4
    invoke-virtual {v6}, LgS0;->b()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v6}, LgS0;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v7, Loq0;

    invoke-direct {v7}, Loq0;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :goto_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v10, " "

    const/4 v11, 0x3

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    if-eq v12, v11, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "l dniavIp"

    const-string v11, "Invalid: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "HermeticFileOverrides"

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catchall_2
    move-exception v2

    goto/16 :goto_6

    :cond_6
    aget-object v9, v10, v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    aget-object v9, v10, v0

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    aget-object v13, v10, v12

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_8

    aget-object v10, v10, v12

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v14, 0x400

    if-lt v10, v14, :cond_7

    if-ne v13, v12, :cond_8

    :cond_7
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7, v11}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    new-instance v10, Loq0;

    invoke-direct {v10}, Loq0;-><init>()V

    invoke-virtual {v7, v11, v10}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v10, 0x0

    invoke-virtual {v7, v11, v10}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq0;

    invoke-virtual {v10, v9, v13}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Parsed "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for Android package "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "eecidesietHlretrrmFiO"

    const-string v2, "HermeticFileOverrides"

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, LzQ0;

    invoke-direct {v2, v7}, LzQ0;-><init>(Loq0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v0, LjS0;

    invoke-direct {v0, v2}, LjS0;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :goto_6
    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v5

    :try_start_9
    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/Throwable;

    aput-object v7, v6, v1

    const-class v7, Ljava/lang/Throwable;

    const-class v7, Ljava/lang/Throwable;

    const-string v8, "udsdperSdeasp"

    const-string v8, "addSuppressed"

    invoke-virtual {v7, v8, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v1

    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    :goto_7
    :try_start_a
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    :try_start_b
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    sget-object v0, LdS0;->d:LdS0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_9
    :try_start_c
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_1

    :goto_a
    sput-object v4, LZQ0;->a:LgS0;

    goto :goto_c

    :goto_b
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_c
    :goto_c
    monitor-exit v3

    return-object v4

    :goto_d
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0

    :sswitch_1
    iget-object v0, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast v0, LaQ0;

    invoke-interface {v0}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr11;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "t-mmPanrol nt dnau CdhnnoeoNl nute e isb@lofola ervm@rrl"

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
