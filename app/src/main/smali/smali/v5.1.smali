.class public Lv5;
.super Ljava/lang/Object;

# interfaces
.implements Lf80;
.implements LL70;
.implements LNa0;
.implements LcL;
.implements LHy;
.implements Lzw;
.implements LVD0;
.implements LUi0;
.implements LvS0;
.implements Lq11;
.implements LtX0;
.implements LjZ0;
.implements Luo0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lv5;->d:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LJh0;

    sget-object v1, LEv0;->h:LEv0;

    invoke-direct {v0, v1, p1}, LJh0;-><init>(LEv0;Ljava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv5;->e:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv5;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv5;->d:I

    iput-object p2, p0, Lv5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LBW0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lv5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lv5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LHc;LI21;)V
    .locals 10

    const/4 v0, 0x5

    iput v0, p0, Lv5;->d:I

    const-string v0, "error getting capacity"

    const-string v1, "I21"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const-string v3, "v5"

    const-string v4, "Found a device without partition table, yay!"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    :try_start_0
    iget-object v6, p2, LI21;->d:Ljava/lang/Object;

    check-cast v6, LE;

    invoke-virtual {v6}, LE;->e()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-wide v6, v4

    :goto_0
    invoke-interface {p1}, LHc;->b()I

    move-result v8

    int-to-long v8, v8

    div-long/2addr v6, v8

    :try_start_1
    iget-object v8, p2, LI21;->d:Ljava/lang/Object;

    check-cast v8, LE;

    invoke-virtual {v8}, LE;->e()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v8

    invoke-static {v1, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-wide v0, v4

    :goto_1
    invoke-interface {p1}, LHc;->b()I

    move-result p1

    int-to-long v8, p1

    rem-long/2addr v0, v8

    cmp-long p1, v0, v4

    if-eqz p1, :cond_0

    const-string p1, "fs capacity is not multiple of block size"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, LOa0;

    iget-object p2, p2, LI21;->d:Ljava/lang/Object;

    check-cast p2, LE;

    iget-object p2, p2, LE;->c:LUA;

    invoke-interface {p2}, LUA;->getName()Ljava/lang/String;

    invoke-direct {p1, v4, v5, v6, v7}, LOa0;-><init>(JJ)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;Landroid/widget/ImageView;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lv5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LBl;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lv5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lv5;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "url must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static v(LyJ;LPo0;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p1, LPo0;->a:Ljava/lang/String;

    const-string v1, "L-sGODPRECSOPIAT-GXY-I-SCLA"

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    const/4 v2, 0x5

    invoke-static {p0, v1, v0}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const/4 v2, 0x0

    const-string v1, "animord"

    const-string v1, "android"

    const/4 v2, 0x3

    invoke-static {p0, v0, v1}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "XPSIo-TLENINTCYO-IVHSESA-CILCARR"

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    const-string v1, "9.2.1b"

    const-string v1, "19.2.1"

    const/4 v2, 0x7

    invoke-static {p0, v0, v1}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OS--DIbSVEHDCELIAXR-ECTCML"

    const-string v0, "X-CRASHLYTICS-DEVICE-MODEL"

    const/4 v2, 0x0

    iget-object v1, p1, LPo0;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "YI-NSSLtIUV-LHODETISCORR-ACBSX"

    const-string v0, "X-CRASHLYTICS-OS-BUILD-VERSION"

    iget-object v1, p1, LPo0;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v0, "ISONXVDRpSYETOP-RIASI--S-LLHCACY"

    const-string v0, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    iget-object v1, p1, LPo0;->d:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {p0, v0, v1}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p1, p1, LPo0;->e:LBL;

    const/4 v2, 0x7

    invoke-virtual {p1}, LBL;->c()LiN;

    move-result-object p1

    check-cast p1, Lba;

    const/4 v2, 0x4

    iget-object p1, p1, Lba;->a:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v0, "TOASXTLNAtI-TIHI-SIARCC-DLLYS"

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    const/4 v2, 0x0

    invoke-static {p0, v0, p1}, Lv5;->w(LyJ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(LyJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p0, LyJ;->c:Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public static x(LPo0;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LPo0;->h:Ljava/lang/String;

    const-string v2, "s_sirnbdoelvu"

    const-string v2, "build_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v1, p0, LPo0;->g:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "display_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    iget v1, p0, LPo0;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const-string v2, "source"

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LPo0;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_0

    const-string v1, "instance"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    return-object v0
.end method


# virtual methods
.method public M0(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    check-cast v0, LQE;

    iput-boolean p1, v0, LQE;->c:Z

    return-void
.end method

.method public bridge synthetic a(LTn0;I)V
    .locals 1

    check-cast p1, Lqg;

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x4

    check-cast p1, LhJ0;

    const/4 v4, 0x5

    check-cast p2, Lqv0;

    const/4 v4, 0x4

    sget-object v0, LeJ0;->k:Lcom/google/android/gms/common/api/a;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LUI0;

    const/4 v4, 0x3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v1, p1, LJH0;->e:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, LjI0;->a:I

    const/4 v4, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v2, Lcom/google/android/gms/common/internal/TelemetryData;

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2, v0, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    const/4 v4, 0x5

    iget-object p1, p1, LJH0;->d:Landroid/os/IBinder;

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-interface {p1, v1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x1

    invoke-virtual {p2, v2}, Lqv0;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public b()LCi;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    throw v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    return-object v0
.end method

.method public d(Lw21;Ljava/io/File;Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, Lcg;

    iget-object v0, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast v0, Ljava/util/HashSet;

    const/4 v1, 0x6

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    const/4 v1, 0x2

    iget-object p1, p1, Lcg;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public e()Lc30;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    throw v0
.end method

.method public f()Landroid/content/Context;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    throw v0
.end method

.method public g()LhU0;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x3

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LMC;

    const/4 v4, 0x5

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x3

    sget v1, LKl0;->n:I

    const/4 v4, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x6

    new-instance v2, LKl0;

    const/4 v4, 0x0

    const-string v3, "ostmcda.iearantnree.goaonord.tpgldtm.so"

    const-string v3, "com.google.android.datatransport.events"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v3}, LKl0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method

.method public synthetic h(LTn0;I)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x3

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LUx;

    const/4 v0, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/io/File;Lj90;)Z
    .locals 6

    check-cast p1, Ljava/io/InputStream;

    const/4 v5, 0x7

    const-string p3, "etaeodcomrnrS"

    const-string p3, "StreamEncoder"

    const/high16 v0, 0x10000

    const-class v1, [B

    const-class v1, [B

    const/4 v5, 0x2

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v2, LPU;

    const/4 v5, 0x2

    invoke-virtual {v2, v0, v1}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    const/4 v5, 0x0

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v5, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x3

    if-eq p2, v3, :cond_0

    const/4 v5, 0x2

    invoke-virtual {v4, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v5, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v4

    const/4 v5, 0x5

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v3, v4

    const/4 v5, 0x5

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v5, 0x4

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v5, 0x5

    invoke-virtual {v2, v0}, LPU;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move v5, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v5, 0x3

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 v5, 0x3

    const/4 p2, 0x3

    :try_start_3
    const/4 v5, 0x6

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    const-string p2, "anoocb Femu lt het orOi petttaetu etanddoad"

    const-string p2, "Failed to encode data onto the OutputStream"

    const/4 v5, 0x5

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    const/4 v5, 0x7

    if-eqz v3, :cond_2

    :try_start_4
    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    const/4 v5, 0x2

    invoke-virtual {v2, v0}, LPU;->h(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v3, :cond_3

    :try_start_5
    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    const/4 v5, 0x2

    invoke-virtual {v2, v0}, LPU;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public bridge synthetic k(LTn0;)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x2

    return-void
.end method

.method public bridge synthetic l(LTn0;I)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x2

    return-void
.end method

.method public n()LvW0;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    throw v0
.end method

.method public bridge synthetic o(LTn0;Z)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x6

    return-void
.end method

.method public bridge synthetic p(LTn0;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lqg;

    return-void
.end method

.method public bridge synthetic q(LTn0;)V
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lqg;

    return-void
.end method

.method public r(Landroid/view/View;LGG0;)LGG0;
    .locals 17

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {p2 .. p2}, LGG0;->d()I

    move-result v3

    move-object/from16 v4, p0

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v5, Lu5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, LGG0;->d()I

    move-result v6

    iget-object v7, v5, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v8, 0x8

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_12

    iget-object v7, v5, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v9, v5, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v5, Lu5;->s0:Landroid/graphics/Rect;

    if-nez v9, :cond_0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v5, Lu5;->s0:Landroid/graphics/Rect;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v5, Lu5;->t0:Landroid/graphics/Rect;

    :cond_0
    iget-object v9, v5, Lu5;->s0:Landroid/graphics/Rect;

    iget-object v10, v5, Lu5;->t0:Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, LGG0;->b()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, LGG0;->d()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, LGG0;->c()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, LGG0;->a()I

    move-result v14

    invoke-virtual {v9, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v11, v5, Lu5;->Q:Landroid/view/ViewGroup;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_1

    sget-boolean v0, LTE0;->a:Z

    invoke-static {v11, v9, v10}, LTE0$a;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    sget-boolean v12, LTE0;->a:Z

    const-string v13, "ViewUtils"

    if-nez v12, :cond_2

    sput-boolean v1, LTE0;->a:Z

    :try_start_0
    const-class v12, Landroid/view/View;

    const-class v12, Landroid/view/View;

    const-string v14, "tFseWebocSmtupoyiwidsmn"

    const-string v14, "computeFitSystemWindows"

    new-array v15, v0, [Ljava/lang/Class;

    const-class v16, Landroid/graphics/Rect;

    aput-object v16, v15, v2

    aput-object v16, v15, v1

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    sput-object v12, LTE0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v12}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v12, LTE0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v12, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v12, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object v12, LTE0;->b:Ljava/lang/reflect/Method;

    if-eqz v12, :cond_3

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v2

    aput-object v10, v0, v1

    invoke-virtual {v12, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v10, "Could not invoke computeFitSystemWindows"

    invoke-static {v13, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iget-object v11, v5, Lu5;->Q:Landroid/view/ViewGroup;

    sget-object v12, LcE0;->a:Ljava/util/WeakHashMap;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x17

    if-lt v12, v13, :cond_4

    invoke-static {v11}, LcE0$e;->a(Landroid/view/View;)LGG0;

    move-result-object v11

    goto :goto_2

    :cond_4
    invoke-static {v11}, LcE0$d;->j(Landroid/view/View;)LGG0;

    move-result-object v11

    :goto_2
    if-nez v11, :cond_5

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, LGG0;->b()I

    move-result v12

    :goto_3
    if-nez v11, :cond_6

    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, LGG0;->c()I

    move-result v11

    :goto_4
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v0, :cond_8

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v10, :cond_8

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v9, :cond_7

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v9, 0x1

    :goto_6
    iget-object v10, v5, Lu5;->z:Landroid/content/Context;

    if-lez v0, :cond_9

    iget-object v0, v5, Lu5;->S:Landroid/view/View;

    if-nez v0, :cond_9

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Lu5;->S:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v11, v5, Lu5;->Q:Landroid/view/ViewGroup;

    iget-object v12, v5, Lu5;->S:Landroid/view/View;

    invoke-virtual {v11, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_9
    iget-object v0, v5, Lu5;->S:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v14, :cond_a

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v12, :cond_a

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v11, :cond_b

    :cond_a
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v11, v5, Lu5;->S:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_7
    iget-object v0, v5, Lu5;->S:Landroid/view/View;

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lu5;->S:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_d

    const v11, 0x7f0603f1

    invoke-static {v10, v11}, Lom;->b(Landroid/content/Context;I)I

    move-result v10

    goto :goto_9

    :cond_d
    const v11, 0x7f0603f0

    invoke-static {v10, v11}, Lom;->b(Landroid/content/Context;I)I

    move-result v10

    :goto_9
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    iget-boolean v0, v5, Lu5;->X:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    const/4 v6, 0x0

    :cond_f
    move v0, v1

    move v1, v9

    move v1, v9

    goto :goto_a

    :cond_10
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_11

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_13

    iget-object v1, v5, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :cond_13
    :goto_b
    iget-object v1, v5, Lu5;->S:Landroid/view/View;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    const/16 v2, 0x8

    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    if-eq v3, v6, :cond_16

    invoke-virtual/range {p2 .. p2}, LGG0;->b()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, LGG0;->c()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, LGG0;->a()I

    move-result v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v0, v6, v1, v2}, LGG0;->f(IIII)LGG0;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    goto :goto_d

    :cond_16
    move-object/from16 v3, p2

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v0, v3

    move-object v0, v3

    :goto_d
    invoke-static {v1, v0}, LcE0;->k(Landroid/view/View;LGG0;)LGG0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(LTn0;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lqg;

    return-void
.end method

.method public bridge synthetic t(LTn0;I)V
    .locals 1

    check-cast p1, Lqg;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x4

    const/4 v7, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lv5;->d:I

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    const/4 v7, 0x7

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    return-object v0

    :pswitch_0
    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v2, [B

    const/4 v7, 0x3

    invoke-static {v2, v1}, LJG;->n([BI)J

    move-result-wide v2

    const/4 v7, 0x6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x3

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v3, [B

    const/4 v7, 0x0

    invoke-static {v3, v0}, LJG;->m([BI)I

    move-result v3

    const/4 v7, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v4, [B

    const/4 v7, 0x5

    const/16 v5, 0x8

    const/4 v7, 0x6

    invoke-static {v4, v5}, LJG;->n([BI)J

    move-result-wide v4

    const/4 v7, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x4

    iget-object v5, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v7, 0x3

    const/4 v6, 0x6

    invoke-static {v5, v6}, LJG;->m([BI)I

    move-result v5

    const/4 v7, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v0, v1

    const/4 v7, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x5

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const/4 v7, 0x1

    aput-object v4, v0, v1

    const/4 v7, 0x5

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v7, 0x1

    const-string v1, "l%tni ht%d:w(edEubnt nh%dxo csxt:ke%:tr)cl:od dgotai"

    const-string v1, "Extent: blockindex:%d count:%d start(low:%d high:%d)"

    const/4 v7, 0x6

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :try_start_0
    const/4 v5, 0x6

    sget-object v1, LJA0;->a:LJA0;

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, LJA0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    return-object v0

    :catch_0
    move-exception v1

    const/4 v5, 0x1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lU s tnepn  ia aefaretcooecbt"

    const-string v4, "Unable to create instance of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "naerT rIsts too-sreir nrgfn.pnadh.erntaRed mai rp c hoeerospb  ry rtxlcAruiti at ,c C  niigogmtgoay af pnedy ssootaeat"

    const-string v0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public y(Ltu;)Lorg/json/JSONObject;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Settings response code was: "

    const/4 v6, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget v1, p1, Ltu;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    sget-object v2, LPB;->k:LPB;

    const/4 v6, 0x4

    invoke-virtual {v2, v0}, LPB;->v(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/16 v0, 0xc8

    const/4 v6, 0x1

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    shl-int/2addr v6, v4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xca

    const/4 v6, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xcb

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sestsaguSu:e d(t iflq s;t eitsaten"

    const-string v0, "Settings request failed; (status: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v0, " f m)rm"

    const-string v0, ") from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LPB;->g(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    const/4 v6, 0x7

    const-string v0, "rbyCotsesshcaeairiF"

    const-string v0, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v0, p1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p1, Ltu;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    const/4 v6, 0x1

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x4

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v5, "Failed to parse settings JSON from "

    const/4 v6, 0x0

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v2, v1, v0}, LPB;->w(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Settings response "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {v2, p1, v4}, LPB;->w(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const/4 v6, 0x3

    return-object v4
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v1, 0x7

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v1, 0x5

    invoke-virtual {v0}, LvW0;->z()V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lv5;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, LTY0;->f:Ljava/lang/Object;

    const-class v3, LiY0;

    const-class v3, LiY0;

    monitor-enter v3

    :try_start_0
    sget-object v4, LiY0;->a:LaZ0;

    if-nez v4, :cond_c

    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v6, "eng"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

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
    const-string v4, "kvdeeby-"

    const-string v4, "dev-keys"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "test-keys"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, LWY0;->d:LWY0;

    :goto_1
    move-object v4, v0

    move-object v4, v0

    goto/16 :goto_a

    :cond_2
    :goto_2
    sget-object v4, LIX0;->a:Landroid/os/UserManager;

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

    const-string v6, "hehrtpbecoeyimpent"

    const-string v6, "phenotype_hermetic"

    invoke-virtual {v2, v6, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    const-string v7, "droestrtiet.x"

    const-string v7, "overrides.txt"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, LfZ0;

    invoke-direct {v6, v5}, LfZ0;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object v6, LWY0;->d:LWY0;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v5

    const-string v6, "rerdHltspieriFeiOmeev"

    const-string v6, "HermeticFileOverrides"

    const-string v7, "o dirtn ata"

    const-string v7, "no data dir"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v6, LWY0;->d:LWY0;

    :goto_4
    invoke-virtual {v6}, LaZ0;->b()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v6}, LaZ0;->a()Ljava/lang/Object;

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

    const-string v10, "FmsrcHeivirereeOledti"

    const-string v10, "HermeticFileOverrides"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "dIimlva:n"

    const-string v12, "Invalid: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    const-string v8, "eeisocrmiivldHOFretee"

    const-string v8, "HermeticFileOverrides"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "d ePabr"

    const-string v10, "Parsed "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "a kAarbgd fnro idcp e"

    const-string v5, " for Android package "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, LUX0;

    invoke-direct {v2, v7}, LUX0;-><init>(Loq0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v0, LfZ0;

    invoke-direct {v0, v2}, LfZ0;-><init>(Ljava/lang/Object;)V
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
    const-class v6, Ljava/lang/Throwable;

    const-class v6, Ljava/lang/Throwable;

    const-string v7, "eSadudetsdpps"

    const-string v7, "addSuppressed"

    new-array v8, v0, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Throwable;

    const-class v9, Ljava/lang/Throwable;

    aput-object v9, v8, v1

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    sget-object v0, LWY0;->d:LWY0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_9
    :try_start_c
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_1

    :goto_a
    sput-object v4, LiY0;->a:LaZ0;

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

    :pswitch_0
    new-instance v0, LML0;

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LpL0;

    iget-object v1, v1, LpL0;->b:LpL0;

    invoke-direct {v0, v1}, LML0;-><init>(LpL0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
