.class public final LI21;
.super Ljava/lang/Object;

# interfaces
.implements LL70;
.implements Lku0;
.implements LG80;
.implements LUi0;


# static fields
.field public static final e:Lp21;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI21;->e:Lp21;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LI21;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LBB0;
    .locals 4

    :try_start_0
    const/4 v3, 0x5

    iget-object v0, p0, LI21;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, LE;

    const/4 v3, 0x2

    invoke-virtual {v0}, LE;->d()Lzy;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, LBB0;

    const/4 v3, 0x3

    invoke-direct {v1, v0}, LBB0;-><init>(Lzy;)V

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x3

    iput-boolean v0, v1, LBB0;->n:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    return-object v1

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    const-string v1, "I21"

    const-string v2, "tosgigerton or rer etryt"

    const-string v2, "error getting root entry"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x6

    check-cast p1, LD41;

    check-cast p2, Lqv0;

    new-instance v0, Lw11;

    const/4 v1, 0x7

    invoke-direct {v0, p2}, Lw11;-><init>(Lqv0;)V

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, LKL0;

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object p2

    const/4 v1, 0x5

    invoke-static {p2, v0}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    iget-object v0, p0, LI21;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p2}, LXJ0;->r2(ILandroid/os/Parcel;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/cast/SessionState;

    const/4 v1, 0x5

    iget-object v0, p0, LI21;->d:Ljava/lang/Object;

    check-cast v0, LhO0;

    const/4 v1, 0x4

    iput-object p1, v0, LhO0;->g:Lcom/google/android/gms/cast/SessionState;

    iget-object p1, v0, LhO0;->f:LPe;

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1}, LPe;->a()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)Lov0;
    .locals 4

    const/4 v3, 0x2

    check-cast p1, LFo0;

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x6

    if-nez p1, :cond_0

    const-string p1, "sbcmhsFyalrairseCit"

    const-string p1, "FirebaseCrashlytics"

    const/4 v3, 0x2

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    const/4 v3, 0x7

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    iget-object p1, p0, LI21;->d:Ljava/lang/Object;

    check-cast p1, LBn;

    iget-object v1, p1, LBn;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, LDn;

    const/4 v3, 0x6

    invoke-static {v1}, LDn;->a(LDn;)Lna1;

    iget-object p1, p1, LBn;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast p1, LDn;

    const/4 v3, 0x6

    iget-object v1, p1, LDn;->m:Lyo0;

    const/4 v3, 0x4

    iget-object v2, p1, LDn;->e:Llo;

    iget-object v2, v2, Llo;->a:Leo;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2}, Lyo0;->f(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lna1;

    iget-object p1, p1, LDn;->q:Lqv0;

    invoke-virtual {p1, v0}, Lqv0;->d(Ljava/lang/Object;)V

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    :goto_0
    const/4 v3, 0x7

    return-object p1
.end method

.method public u()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Lcom/google/gson/JsonIOException;

    const/4 v2, 0x0

    iget-object v1, p0, LI21;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0
.end method
