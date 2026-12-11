.class public final Lcom/mxtech/subtitle/SubStationAlphaSubtitle;
.super Lsy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;
    }
.end annotation


# instance fields
.field private final _nativeContext:J

.field public final e:Landroid/net/Uri;

.field public final k:Lcom/mxtech/subtitle/c;

.field public final n:Ljava/lang/String;

.field public final p:Ljava/util/Locale;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;J)V
    .locals 1

    invoke-direct {p0}, Lsy;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->q:I

    iput-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->e:Landroid/net/Uri;

    iput-object p2, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->k:Lcom/mxtech/subtitle/c;

    iput-wide p3, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->_nativeContext:J

    invoke-interface {p2}, Lcom/mxtech/subtitle/c;->b()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/a;->w(Landroid/net/Uri;Ljava/lang/String;)Lcom/mxtech/subtitle/a$a;

    move-result-object p1

    iget-object p2, p1, Lcom/mxtech/subtitle/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/subtitle/a$a;->b:Ljava/util/Locale;

    iput-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->p:Ljava/util/Locale;

    return-void
.end method

.method private native _update(I)Z
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 6

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-interface {p3, p1, v0}, Lcom/mxtech/subtitle/c;->f(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {p2, v1, p1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->native_create(Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/SubStationAlphaMedia;Z)J

    move-result-wide v1

    const/4 v5, 0x6

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    cmp-long p2, v1, v3

    const/4 v5, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v5, 0x7

    new-instance p2, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    invoke-direct {p2, p0, p3, v1, v2}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;J)V

    const/4 v5, 0x5

    const/4 p0, 0x1

    const/4 v5, 0x1

    new-array v0, p0, [Lsy;

    const/4 v5, 0x7

    aput-object p2, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    const/4 v5, 0x3

    invoke-static {v1, v2}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->native_destroy(J)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private native getCurrentEventTime()I
.end method

.method private static native nativeClassInit()V
.end method

.method private static native native_create(Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/SubStationAlphaMedia;Z)J
.end method

.method private static native native_destroy(J)V
.end method

.method private native renderFrame(Landroid/graphics/Bitmap;I)V
.end method

.method public static synthetic w(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;Landroid/graphics/Bitmap;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->renderFrame(Landroid/graphics/Bitmap;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public final b(I)Z
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->_update(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->q:I

    :cond_0
    const/4 v1, 0x7

    return v0
.end method

.method public final c()Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->_nativeContext:J

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->native_destroy(J)V

    return-void
.end method

.method public final d()I
    .locals 2

    const/high16 v0, 0x520000

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->q:I

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->getCurrentEventTime()I

    move-result p1

    const/4 v1, 0x1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    move v1, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 v1, 0x7

    new-instance v0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;-><init>(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;I)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public final f()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->k:Lcom/mxtech/subtitle/c;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/mxtech/subtitle/c;->d(Z)V

    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, "utsbahAa tniSpoS"

    const-string v0, "SubStation Alpha"

    return-object v0
.end method

.method public final n()Ljava/util/Locale;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->p:Ljava/util/Locale;

    const/4 v1, 0x2

    return-object v0
.end method

.method public native next()I
.end method

.method public native previous()I
.end method

.method public final priority()I
    .locals 2

    const/4 v0, 0x5

    return v0
.end method

.method public native setTranslation(ID)V
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->n:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method
