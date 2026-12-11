.class public Lmq;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LUi0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmq;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmq;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmq;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmq;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmq;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m;LYX;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmq;->d:Ljava/lang/Object;

    const-string v3, "com.microsoft.office.outlook"

    const-string v4, "com.android.email"

    const-string v0, "com.google"

    const-string v1, "com.google.android.gm.legacyimap"

    const-string v2, "com.microsoft.skydrive"

    const-string v5, "com.yahoo.mobile.client.android.mail"

    const-string v6, "com.samsung.android.email"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmq;->e:Ljava/lang/Object;

    new-instance p2, Lk2;

    invoke-direct {p2}, Lg2;-><init>()V

    new-instance v0, LE2;

    invoke-direct {v0, p0}, LE2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lg2;Lf2;)Ll2;

    move-result-object p1

    iput-object p1, p0, Lmq;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmq;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llq$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPY0;

    invoke-direct {v0, p1}, LPY0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmq;->d:Ljava/lang/Object;

    new-instance v0, Lwq;

    invoke-direct {v0, p1}, Lwq;-><init>(Llq$a;)V

    iput-object v0, p0, Lmq;->e:Ljava/lang/Object;

    new-instance v0, Lxq;

    invoke-direct {v0, p1}, Lxq;-><init>(Llq$a;)V

    iput-object v0, p0, Lmq;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lmq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmq;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    iget-object p3, p0, Lmq;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast p3, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lmq;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmq;->k:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x5

    check-cast p1, Lta1;

    const/4 v7, 0x2

    check-cast p2, Lqv0;

    iget-object v2, p0, Lmq;->d:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v2, LcP0;

    iget-object v3, v2, LcP0;->B:Ljava/util/HashMap;

    iget-object v4, v2, LcP0;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-virtual {v2}, LcP0;->k()Z

    move-result v2

    const/4 v7, 0x4

    const-string v6, "Not connected to device"

    invoke-static {v6, v2}, LOd0;->k(Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, LuL0;

    const/4 v7, 0x5

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v7, 0x2

    const/16 v0, 0x9

    const/4 v7, 0x7

    invoke-virtual {p1, v0, v2}, LXJ0;->r2(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lqv0;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
