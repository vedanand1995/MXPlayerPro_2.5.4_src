.class public final Lcom/mxtech/media/service/FFService$a;
.super Lcom/mxtech/media/service/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/service/FFService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/media/service/FFService;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/service/FFService;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.mxtech.media.service.IFFService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(IJ)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x3

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x4

    if-gez v1, :cond_0

    const/4 v2, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string p2, "issiebsvtngSc.yddereiod e :tr e "

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "eSFm.rFMXvic"

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x5

    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamHeight(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x1

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x2

    throw p1
.end method

.method public final D0(J)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x5

    if-gez v1, :cond_0

    const/4 v2, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " r:todi enidsgr oveetydsS eeiic."

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    const-string p2, "Fe.eFbrcXviS"

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->displayWidth(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x1

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x1

    throw p1
.end method

.method public final D1(J)I
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x3

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->getStreamCount(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x4

    throw p1
.end method

.method public final F0(J)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "osigtcbteseir.i edyndrb  v:di eS"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    const/4 v2, 0x5

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->duration(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x6

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final I0(IJ)I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x2

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "r.e Ststb diirdiivtsed y:cge ene"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "cFreSvi.pMeF"

    const-string p2, "MX.FFService"

    const/4 v2, 0x2

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x6

    return p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamDisposition(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x4

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x7

    throw p1
.end method

.method public final J0(IJ)I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x5

    if-gez v1, :cond_0

    const/4 v2, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamFrameTime(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x2

    throw p1
.end method

.method public final J1(IJ)I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x3

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x7

    if-gez v1, :cond_0

    const/4 v2, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p2, "sorerteectgSeib vd nydts:  idi.e"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    const-string p2, "rXsFcei.SveM"

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    move v2, p1

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x6

    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamDisplayHeight(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final K(J)I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x2

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x5

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, -0x1

    move v2, p1

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->isInterlaced(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x7

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x1

    throw p1
.end method

.method public final N0(J)I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x4

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p2, "t .moriset:vr iecddindbyeeeSg s "

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string p2, "FeM.orecvXiS"

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->frameTime(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final P0(JIIIZ)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x3

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    const/4 v2, 0x0

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x6

    return-object p1

    :cond_0
    :try_start_0
    const/4 v2, 0x2

    invoke-static/range {p1 .. p6}, Lcom/mxtech/media/MediaReader;->extractThumb(JIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final S1(JIILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x3

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    const/4 v2, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/mxtech/media/MediaReader;->getStreamMetadata(JIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x1

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final T(IJ)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x3

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ed ribcisogv. byt detde:iieSer n"

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MS.iXrbeFevF"

    const-string p2, "MX.FFService"

    const/4 v2, 0x5

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    move v2, p1

    return-object p1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2, p3, p1, v1}, Lcom/mxtech/media/MediaReader;->getStreamCodec(JIZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x3

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x3

    throw p1
.end method

.method public final T1(J)I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    const/4 v2, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "iye vd tS i:rndsbsi.tteoegeird c"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x7

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "e.MFivcXpSFr"

    const-string p2, "MX.FFService"

    const/4 v2, 0x0

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x1

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->width(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x5

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x6

    throw p1
.end method

.method public final V(J)I
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x2

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "gde  bttetddvo:nee.eriicrSisisy "

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string p2, "MX.FFService"

    const/4 v2, 0x7

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x4

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x6

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->displayHeight(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x5

    throw p1
.end method

.method public final W0(J)[I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string p2, "rSseFviX.ecF"

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    and-int/2addr v2, p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->getStreamTypes(J)[I

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x7

    throw p1
.end method

.method public final Y(J)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x5

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x6

    if-gez v1, :cond_0

    const/4 v2, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "FrcmFSMeXv.e"

    const-string p2, "MX.FFService"

    const/4 v2, 0x0

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x6

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->rotation(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x4

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x5

    throw p1
.end method

.method public final Y1(IJ)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p2, "ictvo tgbd Sedi.isrr:doyeee inse"

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x0

    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamSampleRate(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x2

    throw p1
.end method

.method public final b0(IJ)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x5

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p2, "et snbiSre boeidcdidg v yte.:eri"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x1

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    const/4 v2, 0x3

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x3

    return p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamCodecId(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x3

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x4

    throw p1
.end method

.method public final c2(JILjava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x6

    if-gez v1, :cond_0

    const/4 v2, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string p2, "sre eybdsroteddiintevieg i:. Scb"

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    const-string p2, "MX.FFService"

    const/4 v2, 0x1

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x6

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/mxtech/media/MediaReader;->getMetadata(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final e0(IJ)I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x3

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x4

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Srcnd.stsedoytei :ree   iiigdbet"

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x4

    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamDisplayWidth(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x4

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x3

    throw p1
.end method

.method public final g2(IJ)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x4

    if-gez v1, :cond_0

    const/4 v2, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string p2, "bd  cr epity :vge.oeidteirnsdieS"

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    const-string p2, "XFvr.iceFteS"

    const-string p2, "MX.FFService"

    const/4 v2, 0x2

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamType(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x1

    throw p1
.end method

.method public final h0(IJ)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "MX.FFService"

    const/4 v2, 0x2

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x5

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamProfile(JI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x7

    throw p1
.end method

.method public final o0(IJ)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x3

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ses: vdetrideibotgcnd iSreysi e "

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    move v2, p1

    return-object p1

    :cond_0
    :try_start_0
    const/4 v2, 0x4

    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getFormat(JI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x3

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final o2(J)Z
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x4

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "eFemXrSFMcv."

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x3

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x4

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->hasEmbeddedSubtitle(J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x0

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x5

    throw p1
.end method

.method public final q1(J)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v3, 0x3

    if-gez v0, :cond_0

    const/4 v3, 0x2

    const-string p1, "eXM.oriFScev"

    const-string p1, "MX.FFService"

    const/4 v3, 0x0

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v0, " dveeb tt r scireiobidednsgSyie."

    const-string v0, "Service is being destroyed. tid:"

    const/4 v3, 0x2

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v3, 0x2

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v3, 0x3

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v1, v1, Lcom/mxtech/media/service/FFService;->e:Ljava/util/HashSet;

    const/4 v3, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->native_release(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object p1, p1, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v3, 0x0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v3, 0x3

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    const/4 v3, 0x2

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v3, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v3, 0x3

    throw p1
.end method

.method public final s1(IJ)J
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x6

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x4

    if-gez v1, :cond_0

    const/4 v2, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "t idiobet.v iysbider snge S:erce"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x1

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "eXvricMteFFS"

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-wide/16 p1, 0x0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamChannelLayout(JI)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    iget-object p3, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-wide p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final v1(J)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x5

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string p2, "e ti vbopeet ceeg:d Sddris.insry"

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    const-string p2, "rieF.eFXMtvc"

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->cancel(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iget-object p1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final w1(J)I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x3

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x5

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string p2, ": sys gdecnvottribse irSedeed. i"

    const-string p2, "Service is being destroyed. tid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string p2, "MX.FFService"

    const/4 v2, 0x7

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p1, 0x0

    const/4 v2, 0x7

    return p1

    :cond_0
    :try_start_0
    const/4 v2, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->height(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x4

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final x0(IJ)I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x6

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x7

    if-gez v1, :cond_0

    const/4 v2, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "s:emney cv.rddSigid ot rieet seb"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string p2, "MX.FFService"

    const/4 v2, 0x7

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x2

    return p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamWidth(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x2

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x4

    throw p1
.end method

.method public final y(IJ)I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string p2, "d.ibodtoivnsig tesei: ecer dr ye"

    const-string p2, "Service is being destroyed. tid:"

    const/4 v2, 0x4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "SXFrvbeieFc."

    const-string p2, "MX.FFService"

    invoke-static {p2, p1}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p2, p3, p1}, Lcom/mxtech/media/MediaReader;->getStreamBitRate(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x6

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final z0(Ljava/lang/String;Z)J
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    if-gez v0, :cond_0

    const-string p1, "vFMcribS.eFe"

    const-string p1, "MX.FFService"

    const/4 v5, 0x0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "eibg rdtsn ii idt e:ryetvs.eeocd"

    const-string v0, "Service is being destroyed. tid:"

    const/4 v5, 0x3

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lrf;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-wide v1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->native_create(Ljava/lang/String;Z)J

    move-result-wide p1

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object v3, v3, Lcom/mxtech/media/service/FFService;->e:Ljava/util/HashSet;

    const/4 v5, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v5, 0x3

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_2
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v5, 0x0

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    const/4 v5, 0x5

    goto :goto_0

    :catch_0
    :try_start_4
    const/4 v5, 0x6

    const-string p1, "XvFeSerip.FM"

    const-string p1, "MX.FFService"

    const/4 v5, 0x1

    const-string p2, "MediaReader creation failed."

    const/4 v5, 0x6

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-wide v1

    :goto_0
    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->d:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v5, 0x1

    throw p1
.end method
