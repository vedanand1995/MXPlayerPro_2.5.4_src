.class public final Lcom/mxtech/media/BuiltinPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/media/a;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/media/BuiltinPlayer$c;,
        Lcom/mxtech/media/BuiltinPlayer$b;
    }
.end annotation


# static fields
.field public static final R:Ljava/lang/reflect/Method;


# instance fields
.field public A:Z

.field public B:I

.field public C:F

.field public D:F

.field public E:LWd;

.field public F:LVd;

.field public G:LYd;

.field public H:LZd;

.field public I:Landroid/media/PlaybackParams;

.field public J:Z

.field public K:D

.field public L:Z

.field public final M:D

.field public N:I

.field public O:I

.field public final P:[Landroid/media/MediaPlayer$TrackInfo;

.field public Q:[Landroid/media/MediaPlayer$TrackInfo;

.field public d:Lcom/mxtech/media/a$a;

.field public final e:LzK;

.field public final k:Landroid/net/Uri;

.field public final n:Ljava/util/TreeMap;

.field public p:Z

.field public q:Z

.field public r:Z

.field public t:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    const-class v0, Landroid/media/MediaPlayer;

    const-string v1, "setSubGate"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/mxtech/media/BuiltinPlayer;->R:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/l;Landroid/net/Uri;Ljava/util/TreeMap;I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    new-instance v2, LDZ;

    invoke-direct {v2}, LDZ;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, LEZ;

    invoke-direct {v2}, LEZ;-><init>()V

    :goto_0
    iput-object v2, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v3, -0x1

    iput v3, p0, Lcom/mxtech/media/BuiltinPlayer;->y:I

    iput v3, p0, Lcom/mxtech/media/BuiltinPlayer;->B:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/mxtech/media/BuiltinPlayer;->C:F

    iput v3, p0, Lcom/mxtech/media/BuiltinPlayer;->D:F

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, p0, Lcom/mxtech/media/BuiltinPlayer;->K:D

    iput-boolean v1, p0, Lcom/mxtech/media/BuiltinPlayer;->L:Z

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    iput-wide v3, p0, Lcom/mxtech/media/BuiltinPlayer;->M:D

    const/4 v3, -0x3

    iput v3, p0, Lcom/mxtech/media/BuiltinPlayer;->O:I

    new-array v3, v1, [Landroid/media/MediaPlayer$TrackInfo;

    iput-object v3, p0, Lcom/mxtech/media/BuiltinPlayer;->P:[Landroid/media/MediaPlayer$TrackInfo;

    iput-object v3, p0, Lcom/mxtech/media/BuiltinPlayer;->Q:[Landroid/media/MediaPlayer$TrackInfo;

    iput-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    iput-object p2, p0, Lcom/mxtech/media/BuiltinPlayer;->k:Landroid/net/Uri;

    iput-object p3, p0, Lcom/mxtech/media/BuiltinPlayer;->n:Ljava/util/TreeMap;

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_1

    sget-object p1, Lcom/mxtech/media/BuiltinPlayer;->R:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    :try_start_0
    new-array p2, v0, [Ljava/lang/Object;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p3, p2, v1

    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static p(I)I
    .locals 3

    const/4 v0, 0x1

    move v2, v0

    if-eq p0, v0, :cond_1

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v2, 0x5

    const/4 p0, -0x1

    const/4 v2, 0x2

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    const/4 v2, 0x5

    return p0
.end method

.method private setDisplayContent(Landroid/view/SurfaceHolder;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, LzK;->w(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method private setDisplayFile(Landroid/view/SurfaceHolder;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0, p1}, LzK;->w(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method private setDisplayHttp(Landroid/view/SurfaceHolder;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0, p1}, LzK;->w(Landroid/view/SurfaceHolder;)V

    const/4 v1, 0x3

    return-void
.end method

.method private setDisplayNull(Landroid/view/SurfaceHolder;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, LzK;->w(Landroid/view/SurfaceHolder;)V

    const/4 v1, 0x0

    return-void
.end method

.method private setDisplayOther(Landroid/view/SurfaceHolder;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, LzK;->w(Landroid/view/SurfaceHolder;)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    const/4 v6, 0x4

    array-length v1, v0

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    return v3

    :cond_0
    const/4 v6, 0x2

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v6, 0x7

    goto :goto_1

    :cond_1
    const/4 v6, 0x7

    const/4 v0, -0x1

    const/4 v6, 0x3

    return v0

    :goto_1
    const/4 v6, 0x7

    const-string v1, "MX.Player.Builtin"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x3

    const/4 v6, 0x4

    return v0
.end method

.method public final C()Lcom/mxtech/videoplayer/audio/IEqualizer;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->E:LWd;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LWd;

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v1}, LzK;->E()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v1}, LWd;-><init>(I)V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->E:LWd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    const-string v0, ".uslMlPrityaeBXi."

    const-string v0, "MX.Player.Builtin"

    const-string v1, "eaqmtld   eiciuatrlzeroe.ae"

    const-string v1, "Failed to create equalizer."

    const/4 v2, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->E:LWd;

    const/4 v2, 0x6

    return-object v0
.end method

.method public final E()Z
    .locals 2

    iget v0, p0, Lcom/mxtech/media/BuiltinPlayer;->y:I

    const/4 v1, 0x3

    if-ltz v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final F(Lcom/mxtech/media/b;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    const/4 v0, 0x6

    return-void
.end method

.method public final I(I)LoL;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    const/4 v2, 0x7

    array-length v1, v0

    const/4 v2, 0x6

    if-ge p1, v1, :cond_0

    new-instance v1, Lcom/mxtech/media/BuiltinPlayer$c;

    const/4 v2, 0x0

    aget-object p1, v0, p1

    invoke-direct {v1, p1}, Lcom/mxtech/media/BuiltinPlayer$c;-><init>(Landroid/media/MediaPlayer$TrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const/4 v2, 0x1

    const-string v0, "MX.Player.Builtin"

    const/4 v2, 0x6

    const-string v1, ""

    const-string v1, ""

    const/4 v2, 0x1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v2, 0x3

    new-instance p1, Lcom/mxtech/media/BuiltinPlayer$b;

    const/4 v2, 0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    return-object p1
.end method

.method public final J(III)V
    .locals 5

    const/4 v4, 0x0

    iget p3, p0, Lcom/mxtech/media/BuiltinPlayer;->z:I

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    sub-int/2addr p1, p3

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/4 v4, 0x3

    iput p1, p0, Lcom/mxtech/media/BuiltinPlayer;->y:I

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x3

    const/16 v0, 0x1a

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    if-lt p3, v0, :cond_2

    int-to-long v2, p1

    invoke-interface {v1, p2, v2, v3}, LzK;->o(IJ)V

    const/4 v4, 0x5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/4 p3, 0x1

    const/4 v4, 0x2

    if-eq p2, p3, :cond_3

    const/4 v4, 0x7

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    add-int/lit16 p1, p1, 0x1388

    :goto_0
    const/4 v4, 0x7

    invoke-interface {v1, p1}, LzK;->v(I)V

    :goto_1
    const/4 v4, 0x4

    return-void
.end method

.method public final L(D)V
    .locals 6

    const/4 v5, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x6

    const/16 v1, 0x17

    const/4 v5, 0x3

    if-lt v0, v1, :cond_3

    sget v0, Lm30;->b:I

    const/4 v5, 0x5

    const/16 v1, 0x27ec

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    and-int/2addr v5, v3

    if-ne v0, v1, :cond_0

    sget v0, Lm30;->a:I

    const/4 v5, 0x1

    const/16 v1, 0x5e6

    const/4 v5, 0x4

    if-ne v0, v1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x1

    cmpl-double v4, p1, v0

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/mxtech/media/BuiltinPlayer;->M:D

    const/4 v5, 0x0

    add-double/2addr p1, v0

    iput-boolean v3, p0, Lcom/mxtech/media/BuiltinPlayer;->L:Z

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/mxtech/media/BuiltinPlayer;->L:Z

    :goto_0
    const/4 v5, 0x2

    iget-wide v0, p0, Lcom/mxtech/media/BuiltinPlayer;->K:D

    cmpl-double v4, p1, v0

    const/4 v5, 0x7

    if-eqz v4, :cond_3

    :try_start_0
    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->I:Landroid/media/PlaybackParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LH0;->c()V

    const/4 v5, 0x0

    invoke-static {}, Lb4;->b()Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v5, 0x6

    iput-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->I:Landroid/media/PlaybackParams;

    const/4 v5, 0x0

    invoke-static {v0}, La4;->d(Landroid/media/PlaybackParams;)V

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v5, 0x2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x6

    iput-wide p1, p0, Lcom/mxtech/media/BuiltinPlayer;->K:D

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->I:Landroid/media/PlaybackParams;

    double-to-float p1, p1

    const/4 v5, 0x2

    invoke-static {v0, p1}, LF0;->d(Landroid/media/PlaybackParams;F)V

    iget-boolean p1, p0, Lcom/mxtech/media/BuiltinPlayer;->x:Z

    if-eqz p1, :cond_2

    const/4 v5, 0x6

    iput-boolean v2, p0, Lcom/mxtech/media/BuiltinPlayer;->J:Z

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v5, 0x7

    iget-object p2, p0, Lcom/mxtech/media/BuiltinPlayer;->I:Landroid/media/PlaybackParams;

    const/4 v5, 0x6

    invoke-interface {p1, p2}, LzK;->D(Landroid/media/PlaybackParams;)V

    goto :goto_3

    :cond_2
    const/4 v5, 0x4

    iput-boolean v3, p0, Lcom/mxtech/media/BuiltinPlayer;->J:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_3

    :goto_2
    const-string p2, "MX.Player.Builtin"

    const/4 v5, 0x2

    const-string v0, ""

    const/4 v5, 0x6

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    const/4 v5, 0x1

    return-void
.end method

.method public final M(I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->o()V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v1}, LzK;->setVolume(FF)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x2

    iput-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->A:Z

    const/4 v2, 0x3

    iput p1, p0, Lcom/mxtech/media/BuiltinPlayer;->B:I

    return v0
.end method

.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0}, LzK;->F()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final b()Lcom/mxtech/videoplayer/audio/IVirtualizer;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->H:LZd;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LZd;

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v1}, LzK;->E()I

    move-result v1

    const/4 v2, 0x7

    invoke-direct {v0, v1}, LZd;-><init>(I)V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->H:LZd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x2

    const-string v0, "ulXaotr.iPliyBnMe"

    const-string v0, "MX.Player.Builtin"

    const-string v1, "dtatibrzl.ru iratacliFeoVeee "

    const-string v1, "Failed to create Virtualizer."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->H:LZd;

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0}, LzK;->t()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final close()V
    .locals 5

    const/4 v4, 0x5

    const-string v0, "BaXletbluy.irniPM"

    const-string v0, "MX.Player.Builtin"

    const/4 v4, 0x5

    const-string v1, "rB=ieyit-  nbcslgg=ileaouil t=nnp"

    const-string v1, "=== Begin closing built-in player"

    const/4 v4, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->o()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    const/4 v4, 0x7

    sget v1, Lm30;->b:I

    const/4 v4, 0x2

    const/16 v2, 0x27ba

    const/4 v4, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x27c4

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-interface {v3}, LzK;->H()V

    :cond_1
    const/4 v4, 0x4

    invoke-interface {v3}, LzK;->release()V

    const-string v1, "=== End closing built-in player"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->r:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final duration()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v1, 0x0

    invoke-interface {v0}, LzK;->l()I

    move-result v0

    const/4 v1, 0x2

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    return v0
.end method

.method public final e()Lcom/mxtech/videoplayer/audio/IBassBoost;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->F:LVd;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LVd;

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v1}, LzK;->E()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1}, LVd;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->F:LVd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x2

    const-string v0, "MX.Player.Builtin"

    const/4 v2, 0x1

    const-string v1, "Failed to create BassBoost."

    const/4 v2, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->F:LVd;

    const/4 v2, 0x3

    return-object v0
.end method

.method public final f()LwK;
    .locals 3

    new-instance v0, Lcom/mxtech/media/BuiltinPlayer$a;

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->k:Landroid/net/Uri;

    invoke-direct {v0, p0, v1}, Lcom/mxtech/media/BuiltinPlayer$a;-><init>(Lcom/mxtech/media/BuiltinPlayer;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final frameTime()I
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final g()Lcom/mxtech/videoplayer/audio/IPresetReverb;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->G:LYd;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LYd;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v1}, LzK;->E()I

    move-result v1

    const/4 v2, 0x6

    invoke-direct {v0, v1}, LYd;-><init>(I)V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->G:LYd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MX.Player.Builtin"

    const/4 v2, 0x7

    const-string v1, "aePseoblpeFRt.rati cr tveede e"

    const-string v1, "Failed to create PresetReverb."

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->G:LYd;

    const/4 v2, 0x4

    return-object v0
.end method

.method public final getAudioStream()I
    .locals 3

    const/4 v2, 0x5

    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x4

    return v0

    :cond_0
    const/4 v2, 0x5

    iget v0, p0, Lcom/mxtech/media/BuiltinPlayer;->O:I

    const/4 v2, 0x0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->A()I

    move-result v0

    const/4 v2, 0x2

    iput v0, p0, Lcom/mxtech/media/BuiltinPlayer;->O:I

    :cond_1
    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/media/BuiltinPlayer;->O:I

    return v0
.end method

.method public final getCovers()[Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProcessing()I
    .locals 2

    iget v0, p0, Lcom/mxtech/media/BuiltinPlayer;->N:I

    return v0
.end method

.method public final getStreamCount()I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    :try_start_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    const/4 v3, 0x7

    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v3, 0x5

    const-string v1, "BaPlni.retMtu.Xyl"

    const-string v1, "MX.Player.Builtin"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final getStreamTypes()[I
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    move v8, v0

    :try_start_0
    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v1

    const/4 v8, 0x1

    array-length v2, v1

    const/4 v8, 0x0

    new-array v2, v2, [I

    const/4 v8, 0x2

    array-length v3, v1

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v4, v3, :cond_0

    const/4 v8, 0x0

    aget-object v6, v1, v4

    const/4 v8, 0x5

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v6

    invoke-static {v6}, Lcom/mxtech/media/BuiltinPlayer;->p(I)I

    move-result v6

    const/4 v8, 0x3

    aput v6, v2, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x1

    move v5, v7

    move v5, v7

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v8, 0x2

    goto :goto_1

    :cond_0
    return-object v2

    :goto_1
    const/4 v8, 0x4

    const-string v2, "iesn.uByaMlXr.Pti"

    const-string v2, "MX.Player.Builtin"

    const/4 v8, 0x0

    const-string v3, ""

    const/4 v8, 0x6

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v0, v0, [I

    const/4 v8, 0x0

    return-object v0
.end method

.method public final h()[Landroid/media/MediaPlayer$TrackInfo;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->Q:[Landroid/media/MediaPlayer$TrackInfo;

    const/4 v4, 0x5

    const-string v1, "MX.Player.Builtin"

    const/4 v4, 0x2

    iget-object v2, p0, Lcom/mxtech/media/BuiltinPlayer;->P:[Landroid/media/MediaPlayer$TrackInfo;

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    const/4 v4, 0x4

    const-string v0, "dT m der/atnie rhk s.cccoetfr/rauc//na"

    const-string v0, "Track info returned \'cached tracks\'."

    const/4 v4, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->Q:[Landroid/media/MediaPlayer$TrackInfo;

    return-object v0

    :cond_0
    :try_start_0
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v4, 0x7

    invoke-interface {v0}, LzK;->r()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->Q:[Landroid/media/MediaPlayer$TrackInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v4, 0x7

    const-string v3, ""

    const-string v3, ""

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public final hasEmbeddedSubtitle()Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v1

    const/4 v6, 0x2

    array-length v2, v1

    const/4 v6, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const/4 v6, 0x2

    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x6

    if-ne v4, v5, :cond_0

    const/4 v6, 0x0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v6, 0x2

    const-string v2, "tX.loMeyunia.rBli"

    const-string v2, "MX.Player.Builtin"

    const/4 v6, 0x4

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method

.method public final hasVideoTrack()Z
    .locals 7

    const/4 v0, 0x7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v1

    const/4 v6, 0x3

    array-length v2, v1

    const/4 v6, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/4 v6, 0x0

    return v5

    :cond_0
    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Mly.PbteiunXB.ial"

    const-string v2, "MX.Player.Builtin"

    const/4 v6, 0x5

    const-string v3, ""

    const/4 v6, 0x4

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v6, 0x1

    return v0
.end method

.method public final i()V
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->q:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0}, LzK;->i()V

    const/4 v0, 0x0

    xor-int/2addr v1, v0

    iput-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->x:Z

    :cond_0
    return-void
.end method

.method public final isAudioPassthrough()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public final isPrepared()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->t:Z

    return v0
.end method

.method public final j()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0}, LzK;->j()Z

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final k()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v5, 0x4

    const-string v0, "MX.Player.Builtin"

    const-string v1, "PrepareAsync()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v5, 0x1

    invoke-interface {v1, p0}, LzK;->p(Lcom/mxtech/media/BuiltinPlayer;)V

    const/4 v5, 0x2

    invoke-interface {v1, p0}, LzK;->B(Lcom/mxtech/media/BuiltinPlayer;)V

    invoke-interface {v1, p0}, LzK;->G(Lcom/mxtech/media/BuiltinPlayer;)V

    invoke-interface {v1, p0}, LzK;->q(Lcom/mxtech/media/BuiltinPlayer;)V

    invoke-interface {v1, p0}, LzK;->z(Lcom/mxtech/media/BuiltinPlayer;)V

    const/4 v5, 0x0

    invoke-interface {v1, p0}, LzK;->y(Lcom/mxtech/media/BuiltinPlayer;)V

    invoke-interface {v1, p0}, LzK;->s(Lcom/mxtech/media/BuiltinPlayer;)V

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/mxtech/media/BuiltinPlayer;->k:Landroid/net/Uri;

    iget-object v3, p0, Lcom/mxtech/media/BuiltinPlayer;->n:Ljava/util/TreeMap;

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v4, LlV;->y:LlV;

    invoke-interface {v1, v4, v2, v3}, LzK;->x(LlV;Landroid/net/Uri;Ljava/util/TreeMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v3

    const/4 v5, 0x6

    const-string v4, "Can\'t pass header to the media player."

    const/4 v5, 0x1

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x6

    sget-object v0, LlV;->y:LlV;

    invoke-interface {v1, v0, v2}, LzK;->n(LlV;Landroid/net/Uri;)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    sget-object v0, LlV;->y:LlV;

    const/4 v5, 0x7

    invoke-interface {v1, v0, v2}, LzK;->n(LlV;Landroid/net/Uri;)V

    :goto_0
    const/4 v5, 0x6

    const/4 v0, 0x1

    const/4 v5, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->r:Z

    const/4 v5, 0x6

    invoke-interface {v1}, LzK;->k()V

    const/4 v5, 0x5

    return-void
.end method

.method public final l(II)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v4, 0x6

    iget p2, p0, Lcom/mxtech/media/BuiltinPlayer;->B:I

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 p2, 0x0

    :goto_0
    const/4 v4, 0x4

    iget v1, p0, Lcom/mxtech/media/BuiltinPlayer;->C:F

    iget v2, p0, Lcom/mxtech/media/BuiltinPlayer;->D:F

    const/4 v4, 0x5

    iget-object v3, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v3, v1, v2}, LzK;->setVolume(FF)V

    const/4 v4, 0x2

    iput-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->A:Z

    const/4 v1, -0x1

    and-int/2addr v4, v1

    iput v1, p0, Lcom/mxtech/media/BuiltinPlayer;->B:I

    const/4 v4, 0x7

    if-eqz p2, :cond_1

    return v0

    :cond_1
    sget-boolean p2, LV90;->B0:Z

    if-eqz p2, :cond_3

    const/4 v4, 0x1

    iget-boolean p2, p0, Lcom/mxtech/media/BuiltinPlayer;->q:Z

    const/4 v4, 0x5

    if-eqz p2, :cond_2

    const/4 v4, 0x3

    iput p1, p0, Lcom/mxtech/media/BuiltinPlayer;->O:I

    const/4 p1, -0x4

    return p1

    :cond_2
    :try_start_0
    const/4 v4, 0x0

    invoke-interface {v3, p1}, LzK;->A(I)V

    const/4 v4, 0x4

    iput p1, p0, Lcom/mxtech/media/BuiltinPlayer;->O:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    return v0

    :catch_0
    :cond_3
    const/4 v4, 0x2

    const/4 p1, -0x3

    const/4 v4, 0x5

    return p1
.end method

.method public final m()I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {v0}, LzK;->m()I

    move-result v0

    const/4 v2, 0x0

    iget v1, p0, Lcom/mxtech/media/BuiltinPlayer;->z:I

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    add-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x7

    return v0
.end method

.method public final n()D
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x2

    const/16 v1, 0x17

    const/4 v4, 0x4

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->L:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    iget-wide v0, p0, Lcom/mxtech/media/BuiltinPlayer;->K:D

    const/4 v4, 0x2

    iget-wide v2, p0, Lcom/mxtech/media/BuiltinPlayer;->M:D

    const/4 v4, 0x3

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/mxtech/media/BuiltinPlayer;->K:D

    :goto_0
    const/4 v4, 0x1

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->E:LWd;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, LWd;->release()V

    iput-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->E:LWd;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->G:LYd;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LYd;->release()V

    iput-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->G:LYd;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->F:LVd;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    const/4 v2, 0x6

    invoke-virtual {v0}, LVd;->release()V

    iput-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->F:LVd;

    :cond_2
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->H:LZd;

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LZd;->release()V

    iput-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->H:LZd;

    :cond_3
    return-void
.end method

.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-interface {p1, p2}, Lcom/mxtech/media/a$a;->y(I)V

    :cond_0
    const/4 v0, 0x2

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/mxtech/media/a$a;->B(Lcom/mxtech/media/a;)V

    :cond_0
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    const/4 v0, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lcom/mxtech/media/a$a;->o(Lcom/mxtech/media/a;II)Z

    move-result p1

    const/4 v0, 0x3

    return p1
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x3

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x7

    invoke-interface {p1, p2, p3}, Lcom/mxtech/media/a$a;->p(II)Z

    move-result p1

    const/4 v0, 0x3

    return p1
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 p1, 0x1

    const/4 v0, 0x2

    iput-boolean p1, p0, Lcom/mxtech/media/BuiltinPlayer;->t:Z

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    invoke-interface {p1, p0}, Lcom/mxtech/media/a$a;->G(Lcom/mxtech/media/a;)V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x3

    const/4 p1, -0x1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/media/BuiltinPlayer;->y:I

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/media/a$a;->v()V

    :cond_0
    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->d:Lcom/mxtech/media/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/mxtech/media/a$a;->q(II)V

    :cond_0
    const/4 v0, 0x6

    return-void
.end method

.method public final reconfigAudioDevice()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final setAudioOffset(I)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final setAudioStreamType(I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v0, 0x5

    invoke-interface {p1}, LzK;->C()V

    return-void
.end method

.method public final setProcessing(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/media/BuiltinPlayer;->N:I

    return-void
.end method

.method public final setStereoMode(I)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final setVolume(FF)V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2}, LzK;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v1, 0x7

    iput p1, p0, Lcom/mxtech/media/BuiltinPlayer;->C:F

    iput p2, p0, Lcom/mxtech/media/BuiltinPlayer;->D:F

    :catch_0
    return-void
.end method

.method public final setVolumeModifier(F)V
    .locals 1

    return-void
.end method

.method public final start()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/4 v4, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->q:Z

    const/4 v4, 0x5

    iput-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->x:Z

    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->J:Z

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const/4 v4, 0x5

    iput-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->J:Z

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer;->I:Landroid/media/PlaybackParams;

    invoke-interface {v1, v0}, LzK;->D(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x6

    const-string v2, "uyrlM.biXlPateinB"

    const-string v2, "MX.Player.Builtin"

    const-string v3, ""

    const/4 v4, 0x6

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-interface {v1}, LzK;->start()V

    const/4 v4, 0x4

    return-void
.end method

.method public final t()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/BuiltinPlayer;->p:Z

    const/4 v1, 0x0

    return v0
.end method

.method public final u(Landroid/view/SurfaceHolder;Landroid/view/Display;)V
    .locals 4

    const/4 p2, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/media/BuiltinPlayer;->k:Landroid/net/Uri;

    const/4 v3, 0x7

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/mxtech/media/BuiltinPlayer;->setDisplayNull(Landroid/view/SurfaceHolder;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x7

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lcom/mxtech/media/BuiltinPlayer;->p:Z

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, p1}, Lcom/mxtech/media/BuiltinPlayer;->setDisplayFile(Landroid/view/SurfaceHolder;)V

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    :cond_2
    const/4 v3, 0x4

    iput-boolean p2, p0, Lcom/mxtech/media/BuiltinPlayer;->p:Z

    const/4 v3, 0x1

    return-void

    :cond_3
    const/4 v3, 0x4

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/mxtech/media/BuiltinPlayer;->setDisplayFile(Landroid/view/SurfaceHolder;)V

    const/4 v3, 0x6

    if-eqz p1, :cond_4

    const/4 v3, 0x4

    const/4 p2, 0x1

    :cond_4
    const/4 v3, 0x2

    iput-boolean p2, p0, Lcom/mxtech/media/BuiltinPlayer;->p:Z

    return-void

    :cond_5
    const/4 v3, 0x4

    const-string v2, "tthp"

    const-string v2, "http"

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "ttnecon"

    const-string v2, "content"

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_8

    const/4 v3, 0x4

    invoke-direct {p0, p1}, Lcom/mxtech/media/BuiltinPlayer;->setDisplayContent(Landroid/view/SurfaceHolder;)V

    const/4 v3, 0x2

    if-eqz p1, :cond_7

    const/4 v3, 0x5

    const/4 p2, 0x1

    :cond_7
    const/4 v3, 0x0

    iput-boolean p2, p0, Lcom/mxtech/media/BuiltinPlayer;->p:Z

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lcom/mxtech/media/BuiltinPlayer;->setDisplayOther(Landroid/view/SurfaceHolder;)V

    const/4 v3, 0x7

    if-eqz p1, :cond_9

    const/4 p2, 0x1

    :cond_9
    const/4 v3, 0x0

    iput-boolean p2, p0, Lcom/mxtech/media/BuiltinPlayer;->p:Z

    return-void

    :cond_a
    :goto_0
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/mxtech/media/BuiltinPlayer;->setDisplayHttp(Landroid/view/SurfaceHolder;)V

    const/4 v3, 0x2

    if-eqz p1, :cond_b

    const/4 p2, 0x4

    const/4 p2, 0x1

    :cond_b
    iput-boolean p2, p0, Lcom/mxtech/media/BuiltinPlayer;->p:Z

    const/4 v3, 0x3

    return-void
.end method

.method public final w(I)I
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x1

    return p1
.end method

.method public final x()I
    .locals 4

    sget-boolean v0, LV90;->B0:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    or-int/lit8 v0, v0, 0x8

    :cond_0
    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    return-object v0
.end method
