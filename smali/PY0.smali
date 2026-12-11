.class public LPY0;
.super Ljava/lang/Object;

# interfaces
.implements Luo0;
.implements LbM;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LPY0;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lna1;

    invoke-direct {p1}, Lna1;-><init>()V

    iput-object p1, p0, LPY0;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LRA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, LRA;->c:Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LPY0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LPY0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, LPY0;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(LTn0;I)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Lqg;

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Lv01;

    iput-object p1, v0, Lv01;->h:Lqg;

    invoke-static {v0, p2}, Lv01;->a(Lv01;I)V

    const/4 v1, 0x6

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, LEe0;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, LEe0;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    check-cast p2, LEe0;

    invoke-virtual {p2, p1}, LEe0;->a(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x4

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public e([B)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    array-length v0, p1

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v2, 0x6

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/charset/CharsetDecoder;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1
.end method

.method public f(Lfo0;)V
    .locals 5

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v0, Lwg0;

    invoke-interface {v0}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Lez0;

    const/4 v4, 0x1

    new-instance v1, LCw;

    const-string v2, "jnso"

    const-string v2, "json"

    const/4 v4, 0x6

    invoke-direct {v1, v2}, LCw;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    new-instance v2, LJ3;

    invoke-direct {v2, p0}, LJ3;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const-string v3, "AAs_FQSISTIPNIEU_EORESPYABS"

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    invoke-interface {v0, v3, v1, v2}, Lez0;->a(Ljava/lang/String;LCw;LPy0;)Lgz0;

    move-result-object v0

    const/4 v4, 0x5

    new-instance v1, LU9;

    const/4 v4, 0x6

    sget-object v2, Loe0;->d:Loe0;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v1, v3, p1, v2}, LU9;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Loe0;)V

    const/4 v4, 0x7

    new-instance p1, Lo0;

    const/4 v4, 0x0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v0, v1, p1}, Lgz0;->a(LU9;Ljz0;)V

    return-void
.end method

.method public g()Lorg/json/JSONObject;
    .locals 7

    const/4 v6, 0x4

    const-string v0, " eemciegostlah r slhnlwoc.ineticfrEsg  r"

    const-string v0, "Error while closing settings cache file."

    const/4 v6, 0x2

    const/4 v1, 0x3

    const/4 v6, 0x1

    const-string v2, "FirebaseCrashlytics"

    const/4 v6, 0x2

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x5

    if-eqz v1, :cond_0

    const/4 v6, 0x2

    const-string v1, " hedo.nirgchonCcttiekfecs. gs ."

    const-string v1, "Checking for cached settings..."

    const/4 v6, 0x3

    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const/4 v6, 0x2

    iget-object v1, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x4

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x4

    invoke-static {v4}, Lhk;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    const/4 v6, 0x0

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v3, v4

    move-object v3, v4

    const/4 v6, 0x7

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v6, 0x3

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v4, v3

    move-object v4, v3

    const/4 v6, 0x7

    goto :goto_1

    :cond_1
    :try_start_2
    const-string v1, "oieS blo isdenx.git netfsttse"

    const-string v1, "Settings file does not exist."

    const/4 v6, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const/4 v6, 0x6

    if-eqz v4, :cond_2

    const/4 v6, 0x5

    invoke-static {v2, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move-object v5, v3

    :goto_0
    const/4 v6, 0x0

    invoke-static {v3, v0}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    move-object v3, v5

    move-object v3, v5

    const/4 v6, 0x5

    goto :goto_2

    :goto_1
    :try_start_3
    const-string v5, "slecFebfihttd st  t ncoichaadeg"

    const-string v5, "Failed to fetch cached settings"

    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    invoke-static {v4, v0}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    :goto_2
    const/4 v6, 0x5

    return-object v3

    :goto_3
    invoke-static {v3, v0}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v1
.end method

.method public bridge synthetic h(LTn0;I)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, Lqg;

    const/4 v1, 0x2

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    check-cast v0, Lv01;

    iput-object p1, v0, Lv01;->h:Lqg;

    const/4 v1, 0x0

    invoke-static {v0, p2}, Lv01;->a(Lv01;I)V

    return-void
.end method

.method public synthetic k(LTn0;)V
    .locals 2

    check-cast p1, Lqg;

    const/4 v1, 0x3

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast v0, Lv01;

    const/4 v1, 0x5

    iput-object p1, v0, Lv01;->h:Lqg;

    const/4 v1, 0x3

    return-void
.end method

.method public bridge synthetic l(LTn0;I)V
    .locals 2

    check-cast p1, Lqg;

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    check-cast v0, Lv01;

    iput-object p1, v0, Lv01;->h:Lqg;

    const/4 v1, 0x6

    invoke-static {v0, p2}, Lv01;->a(Lv01;I)V

    const/4 v1, 0x3

    return-void
.end method

.method public o(LTn0;Z)V
    .locals 5

    const/4 v4, 0x7

    check-cast p1, Lqg;

    const/4 v4, 0x2

    sget-object v0, Lv01;->k:LcU;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "onSessionResumed with wasSuspended = %b"

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    check-cast v0, Lv01;

    const/4 v4, 0x7

    iput-object p1, v0, Lv01;->h:Lqg;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lv01;->c()V

    iget-object p1, v0, Lv01;->g:Lz11;

    const/4 v4, 0x1

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object p1, v0, Lv01;->g:Lz11;

    const/4 v4, 0x3

    iget-object v1, v0, Lv01;->b:LG21;

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, LG21;->b(Lz11;)Ls21;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Ls21;->d()Lg21;

    move-result-object v1

    invoke-static {v1}, Lg21;->p(Lg21;)Le21;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1}, Lg71;->c()V

    iget-object v2, v1, Lg71;->e:Ll71;

    const/4 v4, 0x2

    check-cast v2, Lg21;

    invoke-static {v2, p2}, Lg21;->t(Lg21;Z)V

    invoke-virtual {p1}, Lg71;->c()V

    iget-object p2, p1, Lg71;->e:Ll71;

    check-cast p2, LJ21;

    invoke-virtual {v1}, Lg71;->a()Ll71;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Lg21;

    invoke-static {p2, v1}, LJ21;->t(LJ21;Lg21;)V

    invoke-virtual {p1}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LJ21;

    iget-object p2, v0, Lv01;->a:LKU0;

    const/16 v1, 0xe3

    invoke-virtual {p2, p1, v1}, LKU0;->a(LJ21;I)V

    invoke-static {v0}, Lv01;->b(Lv01;)V

    invoke-virtual {v0}, Lv01;->e()V

    return-void
.end method

.method public p(LTn0;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    check-cast p1, Lqg;

    const/4 v3, 0x0

    sget-object v0, Lv01;->k:LcU;

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    aput-object p2, v1, v2

    const/4 v3, 0x4

    const-string v2, "nsSSsd tnitr Ieoano ist dso=wesehsti"

    const-string v2, "onSessionStarted with sessionId = %s"

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, Lv01;

    const/4 v3, 0x6

    iput-object p1, v0, Lv01;->h:Lqg;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lv01;->c()V

    iget-object p1, v0, Lv01;->g:Lz11;

    iput-object p2, p1, Lz11;->e:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object p2, v0, Lv01;->b:LG21;

    const/4 v3, 0x6

    invoke-virtual {p2, p1}, LG21;->b(Lz11;)Ls21;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, LJ21;

    iget-object p2, v0, Lv01;->a:LKU0;

    const/4 v3, 0x5

    const/16 v1, 0xde

    invoke-virtual {p2, p1, v1}, LKU0;->a(LJ21;I)V

    const/4 v3, 0x6

    invoke-static {v0}, Lv01;->b(Lv01;)V

    invoke-virtual {v0}, Lv01;->e()V

    return-void
.end method

.method public q(LTn0;)V
    .locals 5

    const/4 v4, 0x5

    check-cast p1, Lqg;

    const/4 v4, 0x7

    sget-object v0, Lv01;->k:LcU;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v3, "tnsrgieSpsontiaSo"

    const-string v3, "onSessionStarting"

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v2, p0, LPY0;->d:Ljava/lang/Object;

    check-cast v2, Lv01;

    const/4 v4, 0x4

    iput-object p1, v2, Lv01;->h:Lqg;

    iget-object p1, v2, Lv01;->g:Lz11;

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    const-string v1, "r iia wshtCec/teastsiseenrar.e  taohe t/neeloa a .elSneat w snyen dov iss a"

    const-string v1, "Start a session while there\'s already an active session. Create a new one."

    const/4 v4, 0x3

    invoke-virtual {v0, v1, p1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, LcU;->a:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Lv01;->d()V

    const/4 v4, 0x6

    iget-object p1, v2, Lv01;->g:Lz11;

    const/4 v4, 0x2

    iget-object v0, v2, Lv01;->b:LG21;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, LG21;->b(Lz11;)Ls21;

    move-result-object v0

    const/4 v4, 0x7

    iget p1, p1, Lz11;->i:I

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-ne p1, v1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v0}, Ls21;->d()Lg21;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1}, Lg21;->p(Lg21;)Le21;

    move-result-object p1

    invoke-virtual {p1}, Lg71;->c()V

    iget-object v1, p1, Lg71;->e:Ll71;

    check-cast v1, Lg21;

    const/4 v4, 0x7

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-static {v1, v3}, Lg21;->v(Lg21;I)V

    invoke-virtual {p1}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, Lg21;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ls21;->e(Lg21;)V

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v0}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LJ21;

    const/4 v4, 0x2

    iget-object v0, v2, Lv01;->a:LKU0;

    const/16 v1, 0xdd

    invoke-virtual {v0, p1, v1}, LKU0;->a(LJ21;I)V

    const/4 v4, 0x4

    return-void
.end method

.method public s(LTn0;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v1, 0x1

    check-cast p1, Lqg;

    sget-object v2, Lv01;->k:LcU;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p2, v3, v0

    const-string v4, "onSessionResuming with sessionId = %s"

    invoke-virtual {v2, v4, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LPY0;->d:Ljava/lang/Object;

    check-cast v3, Lv01;

    const/4 v10, 0x2

    iput-object p1, v3, Lv01;->h:Lqg;

    const/4 v10, 0x2

    iget-object p1, v3, Lv01;->f:Landroid/content/SharedPreferences;

    const/4 v10, 0x6

    invoke-virtual {v3, p2}, Lv01;->g(Ljava/lang/String;)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_0

    const-string p1, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v10, 0x7

    invoke-virtual {v2, p1, p2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v3, Lv01;->g:Lz11;

    const/4 v10, 0x2

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto/16 :goto_1

    :cond_0
    sget-object v4, Lz11;->j:LcU;

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x3

    if-nez p1, :cond_1

    const/4 v10, 0x4

    goto/16 :goto_0

    :cond_1
    const/4 v10, 0x6

    const-string v5, "is_app_backgrounded"

    invoke-interface {p1, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Lz11;

    invoke-direct {v6, v5}, Lz11;-><init>(Z)V

    const-string v5, "application_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x5

    if-nez v7, :cond_2

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_2
    const/4 v10, 0x1

    const-string v7, ""

    const/4 v10, 0x1

    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    iput-object v5, v6, Lz11;->a:Ljava/lang/String;

    const-string v5, "rmsccdiitre_e_svier"

    const-string v5, "receiver_metrics_id"

    const/4 v10, 0x3

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x7

    if-nez v8, :cond_3

    const/4 v10, 0x4

    goto :goto_0

    :cond_3
    const/4 v10, 0x6

    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    iput-object v5, v6, Lz11;->b:Ljava/lang/String;

    const-string v5, "analytics_session_id"

    const/4 v10, 0x4

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, 0x2

    const-wide/16 v8, 0x0

    const/4 v10, 0x6

    invoke-interface {p1, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v10, 0x3

    iput-wide v8, v6, Lz11;->c:J

    const/4 v10, 0x5

    const-string v5, "enumbetmn_reueq_nceve"

    const-string v5, "event_sequence_number"

    const/4 v10, 0x2

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x5

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x7

    invoke-interface {p1, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v10, 0x3

    iput v5, v6, Lz11;->d:I

    const-string v5, "receiver_session_id"

    const/4 v10, 0x3

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x5

    if-nez v8, :cond_6

    const/4 v10, 0x3

    goto :goto_0

    :cond_6
    const/4 v10, 0x5

    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x2

    iput-object v4, v6, Lz11;->e:Ljava/lang/String;

    const/4 v10, 0x2

    const-string v4, "device_capabilities"

    const/4 v10, 0x5

    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v10, 0x3

    iput v4, v6, Lz11;->f:I

    const-string v4, "device_model_name"

    invoke-interface {p1, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    iput-object v4, v6, Lz11;->g:Ljava/lang/String;

    const/4 v10, 0x4

    const-string v4, "crtpossye_tstle_atisasyanno_"

    const-string v4, "analytics_session_start_type"

    const/4 v10, 0x1

    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v10, 0x7

    iput p1, v6, Lz11;->i:I

    move-object v4, v6

    move-object v4, v6

    :goto_0
    iput-object v4, v3, Lv01;->g:Lz11;

    const/4 v10, 0x0

    invoke-virtual {v3, p2}, Lv01;->g(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x2

    const-wide/16 v4, 0x1

    if-eqz p1, :cond_7

    const/4 v10, 0x7

    const-string p1, "Use the restored ApplicationAnalyticsSession if it is valid."

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {v2, p1, p2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object p1, v3, Lv01;->g:Lz11;

    const/4 v10, 0x2

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object p1, v3, Lv01;->g:Lz11;

    iget-wide p1, p1, Lz11;->c:J

    const/4 v10, 0x5

    add-long/2addr p1, v4

    sput-wide p1, Lz11;->k:J

    goto :goto_1

    :cond_7
    const/4 v10, 0x5

    const-string p1, "n  eAbrliie rdappccesn etcntT o vstosd,o ohirsaltwaeSeta ynolAeiina.enis"

    const-string p1, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-boolean p1, v3, Lv01;->i:Z

    new-instance v0, Lz11;

    invoke-direct {v0, p1}, Lz11;-><init>(Z)V

    sget-wide v6, Lz11;->k:J

    const/4 v10, 0x4

    add-long/2addr v6, v4

    sput-wide v6, Lz11;->k:J

    const/4 v10, 0x2

    iput-object v0, v3, Lv01;->g:Lz11;

    sget-object p1, Lwf;->l:LcU;

    const/4 v10, 0x4

    const-string p1, "ri.ehebchmfd esM bm luaa e tndlatot "

    const-string p1, "Must be called from the main thread."

    const/4 v10, 0x7

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    sget-object v2, Lwf;->n:Lwf;

    const/4 v10, 0x7

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v10, 0x5

    iget-object p1, v2, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->d:Ljava/lang/String;

    const/4 v10, 0x7

    iput-object p1, v0, Lz11;->a:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object p1, v3, Lv01;->g:Lz11;

    iput-object p2, p1, Lz11;->e:Ljava/lang/String;

    :goto_1
    iget-object p1, v3, Lv01;->g:Lz11;

    const/4 v10, 0x3

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object p1, v3, Lv01;->b:LG21;

    const/4 v10, 0x4

    iget-object p2, v3, Lv01;->g:Lz11;

    invoke-virtual {p1, p2}, LG21;->b(Lz11;)Ls21;

    move-result-object p1

    const/4 v10, 0x0

    invoke-virtual {p1}, Ls21;->d()Lg21;

    move-result-object p2

    const/4 v10, 0x5

    invoke-static {p2}, Lg21;->p(Lg21;)Le21;

    move-result-object p2

    invoke-virtual {p2}, Lg71;->c()V

    const/4 v10, 0x1

    iget-object v0, p2, Lg71;->e:Ll71;

    check-cast v0, Lg21;

    const/4 v10, 0x5

    const/16 v2, 0xa

    const/4 v10, 0x7

    invoke-static {v0, v2}, Lg21;->v(Lg21;I)V

    invoke-virtual {p2}, Lg71;->a()Ll71;

    move-result-object p2

    check-cast p2, Lg21;

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Ls21;->e(Lg21;)V

    const/4 v10, 0x3

    invoke-virtual {p1}, Ls21;->d()Lg21;

    move-result-object p2

    const/4 v10, 0x7

    invoke-static {p2}, Lg21;->p(Lg21;)Le21;

    move-result-object p2

    invoke-virtual {p2}, Lg71;->c()V

    const/4 v10, 0x1

    iget-object v0, p2, Lg71;->e:Ll71;

    const/4 v10, 0x0

    check-cast v0, Lg21;

    invoke-static {v0, v1}, Lg21;->t(Lg21;Z)V

    const/4 v10, 0x4

    invoke-virtual {p1}, Lg71;->c()V

    const/4 v10, 0x1

    iget-object v0, p1, Lg71;->e:Ll71;

    check-cast v0, LJ21;

    invoke-virtual {p2}, Lg71;->a()Ll71;

    move-result-object p2

    const/4 v10, 0x6

    check-cast p2, Lg21;

    invoke-static {v0, p2}, LJ21;->t(LJ21;Lg21;)V

    invoke-virtual {p1}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v10, 0x7

    check-cast p1, LJ21;

    const/4 v10, 0x5

    iget-object p2, v3, Lv01;->a:LKU0;

    const/4 v10, 0x4

    const/16 v0, 0xe2

    const/4 v10, 0x3

    invoke-virtual {p2, p1, v0}, LKU0;->a(LJ21;I)V

    const/4 v10, 0x2

    return-void
.end method

.method public t(LTn0;I)V
    .locals 5

    check-cast p1, Lqg;

    sget-object v0, Lv01;->k:LcU;

    const/4 v4, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v4, 0x2

    const-string v1, "onSessionSuspended with reason = %d"

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LPY0;->d:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lv01;

    iput-object p1, v0, Lv01;->h:Lqg;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lv01;->c()V

    const/4 v4, 0x4

    iget-object p1, v0, Lv01;->g:Lz11;

    const/4 v4, 0x6

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object p1, v0, Lv01;->g:Lz11;

    const/4 v4, 0x2

    iget-object v1, v0, Lv01;->b:LG21;

    invoke-virtual {v1, p1, p2}, LG21;->a(Lz11;I)LJ21;

    move-result-object p1

    const/4 v4, 0x4

    iget-object p2, v0, Lv01;->a:LKU0;

    const/4 v4, 0x3

    const/16 v1, 0xe1

    const/4 v4, 0x6

    invoke-virtual {p2, p1, v1}, LKU0;->a(LJ21;I)V

    invoke-static {v0}, Lv01;->b(Lv01;)V

    const/4 v4, 0x4

    iget-object p1, v0, Lv01;->e:LpS0;

    const/4 v4, 0x6

    iget-object p2, v0, Lv01;->d:LSc0;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
