.class public final Lcom/mxtech/videoplayer/l;
.super Ljava/lang/Object;

# interfaces
.implements LVK;
.implements Lcom/mxtech/media/a$a;
.implements Landroid/os/Handler$Callback;
.implements Lcom/mxtech/subtitle/c;
.implements LM90$a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/l$h;,
        Lcom/mxtech/videoplayer/l$e;,
        Lcom/mxtech/videoplayer/l$c;,
        Lcom/mxtech/videoplayer/l$d;,
        Lcom/mxtech/videoplayer/l$b;,
        Lcom/mxtech/videoplayer/l$g;,
        Lcom/mxtech/videoplayer/l$f;
    }
.end annotation


# static fields
.field public static final O0:[F


# instance fields
.field public A:I

.field public A0:Ljava/util/HashSet;

.field public B:Landroid/net/Uri;

.field public B0:Z

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C0:I

.field public D:Ljava/io/File;

.field public D0:Z

.field public E:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E0:Z

.field public F:Z

.field public F0:I

.field public G:Z

.field public G0:Z

.field public H:Ljava/net/InetAddress;

.field public H0:J

.field public I:Lcom/mxtech/videoplayer/l$d;

.field public final I0:LZt0;

.field public J:I

.field public J0:Z

.field public K:F

.field public K0:Landroid/net/Uri;

.field public L:F

.field public L0:Z

.field public M:Z

.field public M0:Lcom/mxtech/videoplayer/l$e;

.field public N:I

.field public N0:Lcom/mxtech/videoplayer/l$h;

.field public O:I

.field public P:B

.field public Q:B

.field public R:B

.field public S:I

.field public T:Z

.field public U:Lcom/mxtech/media/b;

.field public V:Lcom/mxtech/media/FFPlayer;

.field public W:Lcom/mxtech/media/FFPlayer;

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:J

.field public b0:[Landroid/graphics/Bitmap;

.field public c0:Landroid/net/Uri;

.field public d:Z

.field public final d0:LrA0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA0<",
            "LpL;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public final e0:Ljava/util/HashSet;

.field public f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

.field public g0:I

.field public h0:I

.field public i0:Z

.field public j0:Ljava/lang/Boolean;

.field public k:Z

.field public final k0:Ljava/util/HashMap;

.field public l0:LW00;

.field public m0:Ljava/lang/String;

.field public final n:LwJ;

.field public n0:Z

.field public o0:Z

.field public final p:LL7;

.field public p0:Z

.field public final q:Landroid/os/Handler;

.field public q0:Z

.field public r:LVc;

.field public r0:Z

.field public s0:I

.field public t:Lcom/mxtech/videoplayer/l$c;

.field public t0:I

.field public u0:D

.field public final v0:Landroid/media/MediaRouter;

.field public final w0:Lcom/mxtech/videoplayer/l$a;

.field public x:Lx10;

.field public x0:S

.field public y:Ljava/lang/Object;

.field public y0:I

.field public z:La60;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/videoplayer/l;->O0:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f88c92b
        0x3f920d8d
        0x3f9bd3e5
        0x3fa62351
        0x3fb10355
        0x3fbc7bdc
        0x3fc89541
        0x3fd55853
        0x3fe2ce5f
        0x3ff10132
        0x3ffffb24    # 1.9998517f
        0x4007e38f
        0x4010384f
        0x401901e6
        0x402246b8
    .end array-data
.end method

.method public constructor <init>(LwJ;LZt0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL7;

    invoke-direct {v0, p0}, LL7;-><init>(Lcom/mxtech/videoplayer/l;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->p:LL7;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v0, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/l;->A:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    iput v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    new-instance v1, LrA0;

    invoke-direct {v1}, LrA0;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/l;->k0:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/mxtech/videoplayer/l;->u0:D

    const/16 v1, -0x8000

    iput-short v1, p0, Lcom/mxtech/videoplayer/l;->x0:S

    iput v0, p0, Lcom/mxtech/videoplayer/l;->z0:I

    iput v0, p0, Lcom/mxtech/videoplayer/l;->C0:I

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->D0:Z

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->n:LwJ;

    iput-object p2, p0, Lcom/mxtech/videoplayer/l;->I0:LZt0;

    sget-boolean p1, LV90;->h0:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    sget-object p1, LlV;->y:LlV;

    const-string p2, "media_router"

    invoke-static {p1, p2}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaRouter;

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->v0:Landroid/media/MediaRouter;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/mxtech/videoplayer/l$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/l$a;-><init>(Lcom/mxtech/videoplayer/l;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->w0:Lcom/mxtech/videoplayer/l$a;

    :cond_0
    sget-object p1, LlV;->A:LM90;

    invoke-virtual {p1, p0}, LM90;->d(LM90$a;)V

    return-void
.end method

.method public static P(Landroid/net/Uri;ZB)B
    .locals 6

    const/4 v5, 0x3

    const/4 v0, 0x4

    const/4 v5, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v5, 0x0

    and-int/lit8 p1, p2, 0x2

    const/4 v5, 0x7

    if-eqz p1, :cond_0

    const/4 v5, 0x5

    sget-object p1, LlV;->A:LM90;

    const/4 v5, 0x2

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v3, "edsnrwescoe_d"

    const-string v3, "swdecoder_net"

    const/4 v5, 0x1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_0

    :goto_0
    const/4 v0, 0x2

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_3

    invoke-static {}, LV90;->S()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_3

    sget-object p1, LlV;->A:LM90;

    const-string v3, "rcomexmntee_dd"

    const-string v3, "omxdecoder_net"

    const/4 v5, 0x1

    const v4, 0x7f050005

    invoke-virtual {p1, v4, v3}, LM90;->c(ILjava/lang/String;)Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_1
    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v3, "dedeoclloc_sowa"

    const-string v3, "swdecoder_local"

    const/4 v5, 0x1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_2

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    and-int/lit8 p1, p2, 0x4

    const/4 v5, 0x3

    if-eqz p1, :cond_3

    invoke-static {}, LV90;->S()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LlV;->A:LM90;

    const/4 v5, 0x3

    const-string v3, "aeodcbmldr_eolxc"

    const-string v3, "omxdecoder_local"

    const v4, 0x7f050004

    invoke-virtual {p1, v4, v3}, LM90;->c(ILjava/lang/String;)Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_3

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x2

    if-nez v0, :cond_4

    const/4 v5, 0x3

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    move v5, v1

    goto :goto_2

    :cond_4
    move v1, v0

    move v1, v0

    :cond_5
    :goto_2
    const/4 v5, 0x6

    if-nez p0, :cond_6

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    :goto_3
    const/4 v5, 0x5

    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p1

    :try_start_0
    const/4 v5, 0x3

    invoke-virtual {p1, p0}, Lcom/mxtech/media/MediaExtensions;->C(Ljava/lang/String;)B

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-eqz p0, :cond_7

    const/4 v5, 0x2

    and-int/2addr p2, p0

    const/4 v5, 0x6

    if-eqz p2, :cond_7

    const/4 v5, 0x4

    move v1, p0

    move v1, p0

    :cond_7
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v5, 0x4

    goto :goto_4

    :catchall_0
    move-exception p0

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v5, 0x5

    throw p0

    :cond_8
    :goto_4
    return v1
.end method

.method public static W(Ljava/lang/String;Ljava/util/LinkedList;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Lcom/mxtech/videoplayer/l$g;

    const/4 v2, 0x6

    iget-object v1, v1, Lcom/mxtech/videoplayer/l$g;->a:Landroid/net/Uri;

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 p0, 0x4

    const/4 p0, 0x1

    const/4 v2, 0x6

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    const/4 v0, 0x0

    move v4, v0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->z(I)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->F()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    iget-object v1, v0, La60;->l:La60$c;

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v4, 0x2

    iput-object v3, v0, La60;->l:La60$c;

    :cond_0
    const/4 v4, 0x3

    iput-object v3, v0, La60;->j:Lcom/mxtech/videoplayer/l;

    iget-object v1, v0, La60;->m:La60$a;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v4, 0x0

    iput-object v3, v0, La60;->m:La60$a;

    :cond_1
    const/4 v4, 0x0

    sget-object v0, LlV;->A:LM90;

    invoke-virtual {v0, p0}, LM90;->f(LM90$a;)V

    return-void
.end method

.method public final A0(Landroid/net/Uri;BILjava/util/Map;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v2, p2

    const/4 v4, 0x1

    iget v0, v1, Lcom/mxtech/videoplayer/l;->X:I

    if-nez v0, :cond_19

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/mxtech/videoplayer/l;->F:Z

    iput-boolean v5, v1, Lcom/mxtech/videoplayer/l;->G:Z

    const-string v7, ""

    const-string v7, ""

    const-string v8, "MX.Player"

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v12, "htpt"

    const-string v12, "http"

    const/4 v14, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v12, "mms"

    const/4 v14, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v12, "rt"

    const/4 v14, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v12, "smb"

    const/4 v14, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    move-object v9, v0

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x7c

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-lez v10, :cond_5

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "UbF8T"

    const-string v11, "UTF-8"

    if-eqz v0, :cond_3

    const-string v12, "&"

    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v13, :cond_4

    aget-object v0, v12, v14

    const/16 v6, 0x3d

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_2

    :try_start_0
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    if-nez v15, :cond_1

    new-instance v6, Ljava/util/TreeMap;

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v6, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    move-object v15, v6

    move-object v15, v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v15, v3, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    add-int/2addr v14, v4

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iput-object v15, v1, Lcom/mxtech/videoplayer/l;->E:Ljava/util/TreeMap;

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    goto :goto_4

    :cond_5
    move-object/from16 v3, p1

    :goto_4
    iput-object v3, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    move-object/from16 v5, p4

    iput-object v5, v1, Lcom/mxtech/videoplayer/l;->C:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    :try_start_1
    const-string v5, "localhost"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x4

    new-array v0, v5, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/l;->H:Ljava/net/InetAddress;

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_6
    const-string v5, ".//"

    const-string v5, "\\."

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v5, v0

    const/4 v6, 0x4

    if-eq v5, v6, :cond_7

    iput-boolean v4, v1, Lcom/mxtech/videoplayer/l;->F:Z
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :cond_7
    :try_start_2
    new-array v5, v6, [B

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_a

    aget-object v6, v0, v9

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_9

    const/16 v10, 0xff

    if-le v6, v10, :cond_8

    goto :goto_6

    :cond_8
    int-to-byte v6, v6

    aput-byte v6, v5, v9

    add-int/2addr v9, v4

    const/4 v6, 0x4

    goto :goto_5

    :cond_9
    :goto_6
    iput-boolean v4, v1, Lcom/mxtech/videoplayer/l;->F:Z

    goto :goto_8

    :cond_a
    invoke-static {v5}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/l;->H:Ljava/net/InetAddress;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_2
    :try_start_3
    iput-boolean v4, v1, Lcom/mxtech/videoplayer/l;->F:Z
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :goto_7
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_b
    move-object/from16 v3, p1

    :cond_c
    :goto_8
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-nez v0, :cond_d

    iput-object v3, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-static {v3}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    :cond_d
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-eqz v0, :cond_e

    sget-boolean v0, LV90;->i0:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v4}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    goto :goto_9

    :cond_e
    sget-boolean v0, LV90;->j0:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v4}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    :cond_f
    :goto_9
    move/from16 v3, p3

    move/from16 v3, p3

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_10

    :try_start_4
    invoke-static {}, LSW;->p()LSW;

    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LSW;->A(Landroid/net/Uri;)LW00;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    :goto_a
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v0, :cond_10

    iget v3, v0, LW00;->k:F

    iput v3, v1, Lcom/mxtech/videoplayer/l;->K:F

    iget v0, v0, LW00;->l:F

    iput v0, v1, Lcom/mxtech/videoplayer/l;->L:F

    iput-boolean v4, v1, Lcom/mxtech/videoplayer/l;->M:Z

    :cond_10
    const/4 v0, 0x3

    iput-byte v0, v1, Lcom/mxtech/videoplayer/l;->P:B

    invoke-static {}, LV90;->S()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-byte v0, v1, Lcom/mxtech/videoplayer/l;->P:B

    const/4 v3, 0x4

    or-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/mxtech/videoplayer/l;->P:B

    :cond_11
    const/4 v3, 0x0

    iput v3, v1, Lcom/mxtech/videoplayer/l;->S:I

    const/4 v0, 0x2

    if-eqz v2, :cond_15

    iget-byte v3, v1, Lcom/mxtech/videoplayer/l;->P:B

    and-int/2addr v3, v2

    if-eqz v3, :cond_15

    iput-byte v2, v1, Lcom/mxtech/videoplayer/l;->R:B

    iget-object v3, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v3, :cond_14

    if-ne v2, v4, :cond_12

    iget-byte v2, v3, LW00;->b:B

    if-eq v2, v4, :cond_12

    const/4 v0, -0x1

    iput-short v0, v3, LW00;->e:S

    const/4 v2, 0x0

    iput-byte v2, v3, LW00;->d:B

    goto :goto_c

    :cond_12
    iget-byte v2, v3, LW00;->d:B

    if-ne v2, v0, :cond_13

    const/4 v3, 0x1

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    :cond_14
    :goto_c
    const/4 v2, 0x0

    goto :goto_f

    :cond_15
    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v2, :cond_17

    iget-byte v3, v1, Lcom/mxtech/videoplayer/l;->P:B

    iget-byte v5, v2, LW00;->b:B

    and-int/2addr v3, v5

    if-eqz v3, :cond_17

    iput-byte v5, v1, Lcom/mxtech/videoplayer/l;->R:B

    iget v3, v2, LW00;->c:I

    iput v3, v1, Lcom/mxtech/videoplayer/l;->S:I

    iget-byte v2, v2, LW00;->d:B

    if-ne v2, v0, :cond_16

    const/4 v3, 0x1

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    goto :goto_c

    :cond_17
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-eqz v2, :cond_18

    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    iget-byte v2, v1, Lcom/mxtech/videoplayer/l;->P:B

    invoke-static {v0, v3, v2}, Lcom/mxtech/videoplayer/l;->P(Landroid/net/Uri;ZB)B

    move-result v0

    iput-byte v0, v1, Lcom/mxtech/videoplayer/l;->R:B

    goto :goto_c

    :goto_f
    invoke-virtual {v1, v4, v2, v2}, Lcom/mxtech/videoplayer/l;->G0(III)V

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    return-void

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public final B(Lcom/mxtech/media/a;)V
    .locals 3

    const/4 v2, 0x1

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/mxtech/videoplayer/l;->G0(III)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Lcom/mxtech/subtitle/c$a;

    invoke-interface {v1}, Lcom/mxtech/subtitle/c$a;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    return-void
.end method

.method public final B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->I:Lcom/mxtech/videoplayer/l$d;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    iput-object p1, v0, Lcom/mxtech/videoplayer/l$d;->k:Landroid/view/SurfaceHolder;

    iput-object p2, v0, Lcom/mxtech/videoplayer/l$d;->n:Landroid/view/Display;

    :cond_0
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x4

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x3

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v1}, Lcom/mxtech/media/b;->hasVideoTrack()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    instance-of v1, v0, Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x1

    move v6, v2

    const/4 v3, 0x0

    move v6, v3

    const/4 v4, 0x4

    const/4 v4, 0x7

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    const/4 v6, 0x4

    iget-byte v1, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v1, v5, :cond_4

    or-int/lit8 p3, p3, 0x20

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    or-int/lit8 p3, p3, 0x40

    :goto_0
    check-cast v0, Lcom/mxtech/media/FFPlayer;

    sget-object v1, LlV;->A:LM90;

    const/4 v6, 0x6

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v5, "col_rettim"

    const-string v5, "core_limit"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    if-eqz v1, :cond_5

    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x1

    if-lez v1, :cond_5

    const/4 v6, 0x5

    goto :goto_1

    :cond_5
    const/4 v6, 0x3

    sget v1, Lcom/mxtech/os/Cpu;->d:I

    :goto_1
    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->setCoreLimit(I)V

    const/4 v6, 0x5

    if-eqz p1, :cond_6

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/l;->o0(I)V

    sget v1, LV90;->t:I

    const/4 v6, 0x7

    and-int/2addr v1, v2

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const/4 v6, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->q0()V

    :cond_6
    const/4 v6, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->l0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    move-result p2

    const/4 v6, 0x4

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/l;->p0:Z

    if-nez p2, :cond_a

    const/4 v6, 0x2

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->w0()V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_9

    sget v1, Lm30;->a:I

    const/4 v6, 0x0

    const/16 v3, 0x5dc

    if-eq v1, v3, :cond_8

    const/4 v6, 0x3

    invoke-interface {v0, p1, p2}, Lcom/mxtech/media/a;->u(Landroid/view/SurfaceHolder;Landroid/view/Display;)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x7

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v6, 0x4

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/l;->q0:Z

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/l;->C(I)V

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v6, 0x1

    invoke-interface {p1, p3}, Lcom/mxtech/videoplayer/l$c;->w(I)V

    goto :goto_2

    :cond_9
    const/4 v6, 0x1

    invoke-interface {v0, v3, v3}, Lcom/mxtech/media/a;->u(Landroid/view/SurfaceHolder;Landroid/view/Display;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final C(I)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    const/4 v8, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x3

    and-int/lit8 v4, p1, 0x3

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->e0()Z

    move-result v4

    const/4 v8, 0x3

    if-eqz v4, :cond_0

    const/4 v8, 0x2

    iget-object v4, v0, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    const/4 v8, 0x2

    iput-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->B:Z

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v8, 0x2

    if-eqz v4, :cond_1

    const/4 v8, 0x4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x3

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    check-cast v4, LpL;

    const/4 v8, 0x2

    invoke-virtual {v2, v4}, LrA0;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v5, v4}, Lcom/mxtech/videoplayer/l$c;->w0(LpL;)V

    const/4 v8, 0x0

    invoke-interface {v4}, LpL;->close()V

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->close()V

    const/4 v8, 0x3

    iput-object v3, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    :cond_2
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x4

    if-eqz v0, :cond_3

    and-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_3

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->close()V

    iput-object v3, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->e0()Z

    move-result v5

    const/4 v8, 0x4

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    iput-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->B:Z

    goto :goto_2

    :cond_4
    move-object v5, v3

    move-object v5, v3

    :goto_2
    const/4 v8, 0x0

    if-eqz v5, :cond_5

    const/4 v8, 0x5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x6

    if-eqz v5, :cond_5

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x6

    check-cast v5, LpL;

    const/4 v8, 0x6

    invoke-virtual {v2, v5}, LrA0;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v8, 0x1

    invoke-interface {v6, v5}, Lcom/mxtech/videoplayer/l$c;->w0(LpL;)V

    invoke-interface {v5}, LpL;->close()V

    const/4 v8, 0x2

    goto :goto_3

    :cond_5
    const/4 v8, 0x2

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x2

    const/4 v8, 0x7

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x1

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    instance-of v6, v0, Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x5

    iget-object v6, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    if-nez v6, :cond_6

    move-object v6, v3

    const/4 v8, 0x4

    goto :goto_4

    :cond_6
    const/4 v8, 0x6

    invoke-interface {v6, v3}, Lcom/mxtech/media/a;->F(Lcom/mxtech/media/b;)V

    iget-object v6, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v8, 0x3

    iput-object v3, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-virtual {v0, v6}, Lcom/mxtech/media/b;->H(Lcom/mxtech/media/a;)V

    const/4 v8, 0x6

    iput v5, v0, Lcom/mxtech/media/b;->r:I

    const/4 v8, 0x4

    iput v4, v0, Lcom/mxtech/media/b;->p:I

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/b;->k0()V

    :goto_4
    const/4 v8, 0x4

    check-cast v6, Lcom/mxtech/media/FFPlayer;

    iput-object v6, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x7

    invoke-virtual {v6}, Lcom/mxtech/media/FFPlayer;->i()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x3

    invoke-virtual {v0, v3, v3, v2}, Lcom/mxtech/media/FFPlayer;->l0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    :cond_7
    and-int/lit8 v0, p1, 0x2

    const/4 v8, 0x7

    if-eqz v0, :cond_9

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v0, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x7

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_9

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v6, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x0

    if-nez v6, :cond_8

    move-object v6, v3

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    iput-object v3, v6, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v8, 0x7

    iput-boolean v4, v6, Lcom/mxtech/media/FFPlayer;->B:Z

    iput-object v3, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x4

    invoke-virtual {v0, v6}, Lcom/mxtech/media/b;->H(Lcom/mxtech/media/a;)V

    iput v5, v0, Lcom/mxtech/media/b;->r:I

    const/4 v8, 0x5

    iget v7, v0, Lcom/mxtech/media/b;->p:I

    const/4 v8, 0x0

    and-int/lit8 v7, v7, -0x4

    iput v7, v0, Lcom/mxtech/media/b;->p:I

    const/4 v8, 0x4

    invoke-virtual {v0, v6}, Lcom/mxtech/media/b;->l0(Lcom/mxtech/media/FFPlayer;)V

    :goto_5
    iput-object v6, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x2

    invoke-virtual {v6}, Lcom/mxtech/media/FFPlayer;->i()V

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0, v3, v3, v2}, Lcom/mxtech/media/FFPlayer;->l0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    :cond_9
    const/4 v8, 0x5

    and-int/lit8 p1, p1, 0x4

    const/4 v8, 0x3

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x4

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x4

    iget-object p1, p1, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_b

    const/4 v8, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v0, p1, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-nez v0, :cond_a

    move-object v0, v3

    const/4 v8, 0x7

    goto :goto_6

    :cond_a
    iput-object v3, v0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v8, 0x0

    iput-object v3, p1, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {p1, v0}, Lcom/mxtech/media/b;->H(Lcom/mxtech/media/a;)V

    const/4 v8, 0x5

    iput v5, p1, Lcom/mxtech/media/b;->r:I

    iget v2, p1, Lcom/mxtech/media/b;->p:I

    const/4 v8, 0x3

    and-int/lit8 v2, v2, -0x5

    const/4 v8, 0x3

    iput v2, p1, Lcom/mxtech/media/b;->p:I

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/media/b;->l0(Lcom/mxtech/media/FFPlayer;)V

    :goto_6
    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->i()V

    :cond_b
    const/4 v8, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/mxtech/media/b;->close()V

    const/4 v8, 0x0

    iput-object v3, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x0

    iput-boolean v4, p0, Lcom/mxtech/videoplayer/l;->p0:Z

    const/4 v8, 0x3

    iput v4, p0, Lcom/mxtech/videoplayer/l;->z0:I

    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->w0:Lcom/mxtech/videoplayer/l$a;

    const/4 v8, 0x5

    if-eqz p1, :cond_c

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->v0:Landroid/media/MediaRouter;

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    :cond_c
    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->I:Lcom/mxtech/videoplayer/l$d;

    if-eqz p1, :cond_d

    const/4 v8, 0x4

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v3, p0, Lcom/mxtech/videoplayer/l;->I:Lcom/mxtech/videoplayer/l$d;

    :cond_d
    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->Z()Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_e

    const/4 v8, 0x6

    invoke-virtual {p0, v1, v4, v4}, Lcom/mxtech/videoplayer/l;->G0(III)V

    :cond_e
    const/4 v8, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_f

    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Lcom/mxtech/subtitle/c$a;

    invoke-interface {v0}, Lcom/mxtech/subtitle/c$a;->i()V

    const/4 v8, 0x5

    goto :goto_7

    :cond_f
    const/4 v8, 0x2

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    const/4 v8, 0x0

    return-void
.end method

.method public final C0(Landroid/net/Uri;[Landroid/net/Uri;Z)V
    .locals 10

    const/4 v0, 0x1

    move v9, v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    const/4 v9, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    const/4 v9, 0x3

    iget-boolean v4, v1, La60;->b:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eqz p2, :cond_4

    const/4 v9, 0x3

    array-length v4, p2

    iget-object v5, v1, La60;->e:Ljava/util/LinkedList;

    const/4 v9, 0x1

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v6

    const/4 v9, 0x1

    if-ne v4, v6, :cond_2

    array-length v4, p2

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v4, :cond_3

    const/4 v9, 0x6

    aget-object v7, p2, v6

    const/4 v9, 0x7

    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v9, 0x6

    const/4 v8, -0x1

    const/4 v9, 0x3

    if-eq v8, v7, :cond_0

    const/4 v9, 0x7

    const/4 v7, 0x1

    const/4 v9, 0x2

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_1

    const/4 v9, 0x7

    goto :goto_2

    :cond_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    const/4 v9, 0x6

    const/4 v7, 0x0

    :cond_3
    :goto_2
    if-eqz v7, :cond_6

    const/4 v9, 0x5

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    if-nez v4, :cond_6

    if-nez p2, :cond_6

    const/4 v9, 0x1

    invoke-static {p1}, La60;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    const/4 v9, 0x5

    if-eqz v3, :cond_5

    iget-object v4, v1, La60;->c:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x2

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v3

    const/4 v9, 0x4

    const/4 v3, 0x1

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    const/4 v9, 0x4

    if-eqz v1, :cond_8

    sget-object v5, La60;->o:Landroid/net/Uri;

    iget-object v5, v1, La60;->l:La60$c;

    if-eqz v5, :cond_7

    const/4 v9, 0x4

    invoke-virtual {v5, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v9, 0x1

    iput-object v2, v1, La60;->l:La60$c;

    :cond_7
    const/4 v9, 0x5

    iput-object v2, v1, La60;->j:Lcom/mxtech/videoplayer/l;

    iget-object v5, v1, La60;->m:La60$a;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v1, La60;->m:La60$a;

    :cond_8
    const/4 v9, 0x1

    if-nez v3, :cond_9

    invoke-static {p1}, La60;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    :cond_9
    const/4 v9, 0x5

    new-instance v1, La60;

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->n:LwJ;

    const/4 v9, 0x7

    invoke-direct {v1, p1, v4, p2, v0}, La60;-><init>(Landroid/net/Uri;Landroid/net/Uri;[Landroid/net/Uri;LwJ;)V

    :goto_4
    const/4 v9, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    const/4 v9, 0x2

    iput-object p0, v1, La60;->j:Lcom/mxtech/videoplayer/l;

    const/4 v9, 0x3

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/l;->d:Z

    return-void
.end method

.method public final D()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->p0:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0}, Lcom/mxtech/videoplayer/l$c;->i1()V

    const/4 v2, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    const/4 v2, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v1, 0x6

    shl-int/2addr v2, v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->L0()V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final D0(II)V
    .locals 1

    if-ltz p1, :cond_1

    const/4 v0, 0x7

    if-ltz p2, :cond_1

    const/4 v0, 0x0

    if-ge p1, p2, :cond_0

    const/4 v0, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/l;->s0:I

    const/4 v0, 0x6

    iput p2, p0, Lcom/mxtech/videoplayer/l;->t0:I

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    iput p2, p0, Lcom/mxtech/videoplayer/l;->s0:I

    iput p1, p0, Lcom/mxtech/videoplayer/l;->t0:I

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    move v0, p1

    iput p1, p0, Lcom/mxtech/videoplayer/l;->s0:I

    iput p1, p0, Lcom/mxtech/videoplayer/l;->t0:I

    :goto_0
    const/4 v0, 0x3

    return-void
.end method

.method public final E(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->n()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    const/4 v7, 0x7

    iget-object v2, v1, LrA0;->d:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x7

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    invoke-virtual {v1}, LrA0;->clear()V

    const/4 v7, 0x4

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LrA0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v7, 0x3

    const/4 v1, 0x0

    :cond_1
    :goto_0
    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x5

    check-cast v3, LrA0$a;

    const/4 v7, 0x6

    iget-object v4, v3, LrA0$a;->e:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LrA0$a;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x4

    check-cast v4, LpL;

    invoke-interface {v4}, LpL;->d()I

    move-result v5

    const/4 v7, 0x1

    const/high16 v6, 0x10000

    and-int/2addr v6, v5

    if-eqz v6, :cond_2

    const/high16 v3, 0x100000

    const/4 v7, 0x6

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    invoke-virtual {v3}, LrA0$a;->remove()V

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v7, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->k0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 v7, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {p1}, Lcom/mxtech/videoplayer/l$c;->J1()V

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, LpL;

    const/4 v7, 0x2

    invoke-interface {v0}, LpL;->close()V

    const/4 v7, 0x3

    goto :goto_2

    :cond_4
    const/4 v7, 0x6

    if-nez v1, :cond_6

    const/4 v7, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    const/4 v7, 0x2

    const/4 v0, 0x0

    const/4 v7, 0x3

    if-eqz p1, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    :goto_3
    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->m0:Ljava/lang/String;

    :cond_6
    const/4 v7, 0x2

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/l;->i0:Z

    const/4 v7, 0x5

    return-void
.end method

.method public final E0(Z)V
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->T:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/l;->T:Z

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->r:LVc;

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x7

    iput-object v1, v0, LVc;->b:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x5

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v2, v0, LVc;->c:Landroid/bluetooth/BluetoothA2dp;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v0, LVc;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 v4, 0x2

    shl-int/2addr v5, v4

    invoke-virtual {v3, v4, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_0
    const/4 v5, 0x1

    const/4 v2, 0x1

    iput-boolean v2, v0, LVc;->d:Z

    const/4 v5, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/l;->r:LVc;

    :cond_1
    const/4 v5, 0x0

    return-void
.end method

.method public final F0(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/b;->x()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/l;->u0:D

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/media/b;->L(D)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->O0()V

    :cond_0
    return-void
.end method

.method public final G(Lcom/mxtech/media/a;)V
    .locals 14

    const/4 p1, 0x3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v1, v1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v1}, Lcom/mxtech/media/a;->duration()I

    move-result v2

    iput v2, p0, Lcom/mxtech/videoplayer/l;->J:I

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->duration()I

    move-result v2

    iput v2, p0, Lcom/mxtech/videoplayer/l;->J:I

    :cond_0
    iget-byte v2, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v3, 0x0

    if-ne v2, v0, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v2}, Lcom/mxtech/videoplayer/l$c;->n1()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v2, :cond_1

    iget-byte v4, p0, Lcom/mxtech/videoplayer/l;->R:B

    iget-byte v2, v2, LW00;->b:B

    if-eq v4, v2, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/mxtech/media/a;->duration()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->duration()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->isMatroska()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3, v3}, Lcom/mxtech/videoplayer/l;->V(II)V

    return-void

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x2

    if-gt v2, v4, :cond_3

    iget-byte v2, p0, Lcom/mxtech/videoplayer/l;->R:B

    if-eq v2, v5, :cond_3

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v2}, Lcom/mxtech/videoplayer/l$c;->n1()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v2, :cond_4

    iget-byte v4, p0, Lcom/mxtech/videoplayer/l;->R:B

    iget-byte v2, v2, LW00;->b:B

    if-ne v4, v2, :cond_4

    :cond_3
    iget-byte v2, p0, Lcom/mxtech/videoplayer/l;->R:B

    if-ne v2, v0, :cond_5

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "Redmi Note 7"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->getVideoStreamIndex()I

    move-result v4

    if-ltz v4, :cond_5

    const-string v6, "a1v"

    const-string v6, "av1"

    invoke-virtual {v2, v4, v3}, Lcom/mxtech/media/FFPlayer;->getStreamCodec(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v3, v3}, Lcom/mxtech/videoplayer/l;->V(II)V

    return-void

    :cond_5
    iget-byte v2, p0, Lcom/mxtech/videoplayer/l;->R:B

    if-ne v2, v0, :cond_7

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->isMXV()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->isMXD()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {p0, v3, v3}, Lcom/mxtech/videoplayer/l;->V(II)V

    return-void

    :cond_7
    iput-boolean v3, p0, Lcom/mxtech/videoplayer/l;->n0:Z

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_8

    iget-wide v8, v2, LW00;->j:D

    cmpl-double v2, v8, v6

    if-lez v2, :cond_8

    iput-wide v8, p0, Lcom/mxtech/videoplayer/l;->u0:D

    goto :goto_0

    :cond_8
    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v4, "ddeatkclpu_p_eflaabpsy"

    const-string v4, "default_playback_speed"

    const/16 v8, 0x64

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-double v8, v2

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    iput-wide v6, p0, Lcom/mxtech/videoplayer/l;->u0:D

    :goto_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2, v8, v9}, Lcom/mxtech/media/b;->L(D)V

    instance-of v2, v1, Lcom/mxtech/media/FFPlayer;

    if-eqz v2, :cond_9

    move-object v2, v1

    move-object v2, v1

    check-cast v2, Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->isMpegTS()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/mxtech/videoplayer/l;->o0:Z

    iget-byte v2, p0, Lcom/mxtech/videoplayer/l;->R:B

    if-ne v2, v0, :cond_13

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v2, v2, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->A()I

    move-result v2

    sget-boolean v4, LV90;->B0:Z

    if-eqz v4, :cond_a

    invoke-interface {v1}, Lcom/mxtech/media/a;->getAudioStream()I

    move-result v4

    if-gez v4, :cond_a

    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :goto_2
    if-ltz v2, :cond_d

    iget-object v6, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v6}, Lcom/mxtech/media/b;->hasVideoTrack()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-boolean v6, p0, Lcom/mxtech/videoplayer/l;->T:Z

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v4, :cond_d

    iget-short v4, v4, LW00;->e:S

    if-ltz v4, :cond_d

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v4}, Lcom/mxtech/media/b;->x()I

    move-result v4

    and-int/2addr v4, v0

    if-nez v4, :cond_d

    if-ltz v2, :cond_d

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iget-short v4, v4, LW00;->e:S

    if-eq v4, v2, :cond_d

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    :goto_3
    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v2, :cond_f

    iget-object v2, v2, LW00;->t:[LW00$a;

    if-eqz v2, :cond_f

    array-length v4, v2

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_f

    aget-object v7, v2, v6

    iget-boolean v8, v7, LW00$a;->d:Z

    if-eqz v8, :cond_e

    iget-object v7, v7, LW00$a;->a:Landroid/net/Uri;

    sget-object v8, Lcu0;->a:[Ljava/lang/String;

    const-string v8, "fusbt"

    const-string v8, "ffsub"

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    or-int/2addr v5, v0

    goto :goto_5

    :cond_e
    add-int/2addr v6, v0

    goto :goto_4

    :cond_f
    :goto_5
    if-eqz v5, :cond_13

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Mix <- "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "MX.Player.Joint"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    and-int/lit8 v4, v5, 0x3

    if-eqz v4, :cond_11

    iget-object v4, v2, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, " isrii pnhete.imgrouyeoyslncn spqd  e  lsederodaieiltawrtnrx d eviSa"

    const-string v0, "Secondary player is not provided while internal mixing is requested."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_6
    iput v5, v2, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v4, v5, 0x6

    if-eqz v4, :cond_12

    iget-object v4, v2, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v5, 0x0

    invoke-interface {v4, v5, v5}, Lcom/mxtech/media/a;->setVolume(FF)V

    :cond_12
    invoke-virtual {v2}, Lcom/mxtech/media/b;->k0()V

    invoke-virtual {v2}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v4

    iget v5, v2, Lcom/mxtech/media/b;->K:F

    invoke-interface {v4, v5}, Lcom/mxtech/media/a;->setVolumeModifier(F)V

    iget v2, v2, Lcom/mxtech/media/b;->L:I

    invoke-interface {v4, v2}, Lcom/mxtech/media/a;->setAudioOffset(I)V

    :cond_13
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->P0()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->l()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->O0()V

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->getStreamTypes()[I

    move-result-object v2

    const/16 v4, -0x8000

    iput-short v4, p0, Lcom/mxtech/videoplayer/l;->x0:S

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v5, 0x0

    if-eqz v4, :cond_18

    iget-object v4, v4, LW00;->f:Landroid/net/Uri;

    if-eqz v4, :cond_15

    invoke-static {v4}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/l;->e0(Ljava/io/File;)V

    goto/16 :goto_c

    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "auEmetrtdrocalkin x( "

    const-string v6, "External audio track("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iget-object v6, v6, LW00;->f:Landroid/net/Uri;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") is reset since file is not found."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "a.lroXPey"

    const-string v6, "MX.Player"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iput-object v5, v4, LW00;->f:Landroid/net/Uri;

    :cond_15
    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iget-short v4, v4, LW00;->e:S

    const/4 v6, -0x1

    if-eq v4, v6, :cond_18

    iput-short v4, p0, Lcom/mxtech/videoplayer/l;->x0:S

    if-ltz v4, :cond_16

    array-length v6, v2

    if-ge v4, v6, :cond_18

    aget v6, v2, v4

    if-ne v6, v0, :cond_18

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Lcom/mxtech/media/b;->l(II)I

    goto/16 :goto_c

    :cond_16
    const/16 v6, -0x64

    if-ne v4, v6, :cond_18

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->getAudioStream()I

    move-result v4

    const/4 v6, -0x3

    if-ne v4, v6, :cond_17

    invoke-virtual {v2}, Lcom/mxtech/media/b;->A()I

    move-result v4

    :cond_17
    invoke-virtual {v2, v4}, Lcom/mxtech/media/b;->M(I)Z

    goto/16 :goto_c

    :cond_18
    sget-object v4, LV90;->L0:[Ljava/util/Locale;

    if-nez v4, :cond_19

    const-string v4, "oiadebaagnul_u"

    const-string v4, "audio_language"

    invoke-static {}, LV90;->i()[Ljava/util/Locale;

    move-result-object v6

    invoke-static {v4, v6}, LV90;->x(Ljava/lang/String;[Ljava/util/Locale;)[Ljava/util/Locale;

    move-result-object v4

    sput-object v4, LV90;->L0:[Ljava/util/Locale;

    :cond_19
    sget-object v4, LV90;->L0:[Ljava/util/Locale;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_1d

    aget-object v8, v4, v7

    const/4 v9, 0x0

    :goto_8
    array-length v10, v2

    if-ge v9, v10, :cond_1c

    aget v10, v2, v9

    if-ne v10, v0, :cond_1b

    iget-object v10, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v10, v9}, Lcom/mxtech/media/b;->I(I)LoL;

    move-result-object v10

    invoke-interface {v10}, LoL;->isValid()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, LwK;->H()[Ljava/util/Locale;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_1b

    aget-object v13, v10, v12

    invoke-static {v8, v13}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result v4

    invoke-virtual {v2, v9, v4}, Lcom/mxtech/media/b;->l(II)I

    goto :goto_c

    :cond_1a
    add-int/2addr v12, v0

    goto :goto_9

    :cond_1b
    add-int/2addr v9, v0

    goto :goto_8

    :cond_1c
    add-int/2addr v7, v0

    goto :goto_7

    :cond_1d
    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v4}, Lcom/mxtech/media/b;->x()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_22

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v4}, Lcom/mxtech/media/b;->A()I

    move-result v4

    if-ltz v4, :cond_1e

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Lcom/mxtech/media/b;->l(II)I

    goto :goto_c

    :cond_1e
    array-length v4, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v6, v4, :cond_20

    aget v8, v2, v6

    if-ne v8, v0, :cond_1f

    iget-object v8, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v8, v7}, Lcom/mxtech/media/b;->I(I)LoL;

    move-result-object v8

    invoke-interface {v8}, LoL;->isValid()Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result v4

    invoke-virtual {v2, v7, v4}, Lcom/mxtech/media/b;->l(II)I

    goto :goto_c

    :cond_1f
    add-int/2addr v7, v0

    add-int/2addr v6, v0

    goto :goto_a

    :cond_20
    array-length v4, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_b
    if-ge v6, v4, :cond_22

    aget v8, v2, v6

    if-ne v8, v0, :cond_21

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result v4

    invoke-virtual {v2, v7, v4}, Lcom/mxtech/media/b;->l(II)I

    goto :goto_c

    :cond_21
    add-int/2addr v7, v0

    add-int/2addr v6, v0

    goto :goto_b

    :cond_22
    :goto_c
    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->close()V

    iput-object v5, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    :cond_23
    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v2}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->e0()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v5, v2, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    iput-boolean v0, v2, Lcom/mxtech/media/FFPlayer;->B:Z

    :cond_24
    if-eqz v5, :cond_25

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    invoke-virtual {v2, v5}, LrA0;->addAll(Ljava/util/Collection;)Z

    :cond_25
    sget v2, LV90;->t:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_26

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->q0()V

    :cond_26
    invoke-virtual {p0, p1, v3, v3}, Lcom/mxtech/videoplayer/l;->G0(III)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    const-wide/16 v6, 0x1388

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/mxtech/videoplayer/l;->a0:J

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La60;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {p1, v2}, La60;->i(Landroid/net/Uri;)V

    :cond_27
    iget p1, p0, Lcom/mxtech/videoplayer/l;->J:I

    if-lez p1, :cond_29

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->x()Z

    move-result p1

    if-nez p1, :cond_28

    return-void

    :cond_28
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->m0()V

    goto :goto_d

    :cond_29
    invoke-interface {v1}, Lcom/mxtech/media/a;->hasVideoTrack()Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v1, 0x4

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2a
    :goto_d
    iget p1, p0, Lcom/mxtech/videoplayer/l;->Y:I

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2b

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->L0()V

    goto :goto_e

    :cond_2b
    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    :goto_e
    sget p1, LV90;->t:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->Y()Z

    move-result p1

    if-nez p1, :cond_2d

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->E0:Z

    goto :goto_f

    :cond_2c
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->Y()Z

    move-result p1

    if-nez p1, :cond_2d

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->k()V

    :cond_2d
    :goto_f
    return-void
.end method

.method public final G0(III)V
    .locals 6

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v5, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v5, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x4

    if-ne p1, v1, :cond_2

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_1

    const/4 v5, 0x6

    const-wide/16 v3, 0x64

    const-wide/16 v3, 0x64

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->t0()V

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x6

    const/4 v1, 0x3

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    :goto_0
    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->p:LL7;

    iput-boolean v0, v1, LL7;->r:Z

    invoke-virtual {v1}, LL7;->b()V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0, p1, p2, p3}, Lcom/mxtech/videoplayer/l$c;->R0(III)V

    return-void
.end method

.method public final H(Ljava/util/LinkedList;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->z:La60;

    const/16 v2, 0x2e

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, La60;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/mxtech/videoplayer/l;->z:La60;

    iget-object v10, v4, La60;->i:[Landroid/net/Uri;

    if-eqz v10, :cond_5

    array-length v11, v10

    :goto_0
    if-ge v3, v11, :cond_5

    aget-object v13, v10, v3

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    invoke-virtual {v7, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-ne v9, v4, :cond_1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez p1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    :goto_1
    new-instance v2, Lcom/mxtech/videoplayer/l$g;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lcom/mxtech/videoplayer/l$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "tbsth"

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    if-nez p1, :cond_4

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    goto :goto_2

    :cond_4
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    :goto_2
    iget-object v4, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LmM;->a:[Ljava/lang/String;

    :goto_3
    const/4 v6, 0x6

    if-ge v3, v6, :cond_6

    aget-object v6, v5, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-instance v6, Lcom/mxtech/videoplayer/l$g;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v7, v6

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lcom/mxtech/videoplayer/l$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final H0(I)V
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/l;->z0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/l;->z0:I

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v0, p1}, Lcom/mxtech/media/b;->setStereoMode(I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final I(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/4 v10, 0x3

    const-string v0, "calibrate_hw_play_position"

    const/4 v10, 0x2

    const-string v1, "Skipping 2ndary player due to host is not local - "

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->n:LwJ;

    const/4 v10, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v2, v3}, LwJ;->c(Landroid/net/Uri;)Ljava/util/TreeMap;

    move-result-object v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/l;->E:Ljava/util/TreeMap;

    const/4 v10, 0x7

    invoke-static {v2, v3}, LCl;->b(Ljava/util/TreeMap;Ljava/util/TreeMap;)Ljava/util/TreeMap;

    move-result-object v2

    const/4 v10, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/l;->C:Ljava/util/Map;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/TreeMap;

    const/4 v10, 0x7

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->C:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v3}, LCl;->b(Ljava/util/TreeMap;Ljava/util/TreeMap;)Ljava/util/TreeMap;

    move-result-object v2

    :cond_0
    iget-byte v3, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v7, -0x1

    if-ne v3, v5, :cond_b

    new-instance p3, Lcom/mxtech/media/BuiltinPlayer;

    iget-object v3, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v10, 0x7

    sget-object v8, LlV;->A:LM90;

    iget-object v8, v8, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x2

    const-string v9, "subtitle_show_hw"

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v10, 0x5

    invoke-direct {p3, p0, v3, v2, v8}, Lcom/mxtech/media/BuiltinPlayer;-><init>(Lcom/mxtech/videoplayer/l;Landroid/net/Uri;Ljava/util/TreeMap;I)V

    :try_start_0
    sget-object v3, LlV;->A:LM90;

    const/4 v10, 0x1

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x4

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    const/4 v10, 0x2

    sget-object v3, LlV;->A:LM90;

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v10, 0x7

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v0, v0, v3

    float-to-int v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v8, "Calibrating "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v8, "ms"

    const-string v8, "ms"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x7

    const-string v8, "nu.PieMtBlayrXli."

    const-string v8, "MX.Player.Builtin"

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x1

    iput v0, p3, Lcom/mxtech/media/BuiltinPlayer;->z:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    :goto_0
    const/4 v10, 0x2

    if-eqz p1, :cond_2

    const/4 v10, 0x7

    invoke-virtual {p3, p1, p2}, Lcom/mxtech/media/BuiltinPlayer;->u(Landroid/view/SurfaceHolder;Landroid/view/Display;)V

    const/4 v10, 0x3

    iget-object p1, p3, Lcom/mxtech/media/BuiltinPlayer;->e:LzK;

    invoke-interface {p1}, LzK;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    if-eqz p1, :cond_3

    :try_start_2
    const/4 v10, 0x0

    iput-object v4, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    move-object v4, p1

    const/4 v10, 0x2

    goto :goto_6

    :catchall_1
    move-exception p2

    move-object v4, p1

    move-object v4, p1

    const/4 v10, 0x5

    goto :goto_7

    :cond_3
    :try_start_3
    const/4 v10, 0x7

    iget-byte p1, p0, Lcom/mxtech/videoplayer/l;->P:B

    const/4 v10, 0x4

    if-eqz p1, :cond_8

    sget-boolean p1, LV90;->h0:Z

    if-nez p1, :cond_7

    sget-boolean p1, LV90;->j0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez p1, :cond_7

    :try_start_4
    const/4 v10, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->H:Ljava/net/InetAddress;

    const/4 v10, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result p1

    const/4 v10, 0x6

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->H:Ljava/net/InetAddress;

    invoke-virtual {p1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v10, 0x1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :goto_2
    move-object p2, p1

    move-object p2, p1

    const/4 v10, 0x0

    goto :goto_7

    :cond_5
    :goto_3
    const/4 v10, 0x0

    const/4 p1, 0x1

    :goto_4
    const/4 v10, 0x4

    if-eqz p1, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    :try_start_5
    const-string p1, "MX.Player"

    const/4 v10, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->H:Ljava/net/InetAddress;

    const/4 v10, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :catchall_2
    move-exception p2

    goto :goto_7

    :catchall_3
    move-exception p1

    const/4 v10, 0x7

    goto :goto_2

    :cond_7
    :goto_5
    new-instance p1, Lcom/mxtech/media/FFPlayer;

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result p2

    const/4 v10, 0x1

    sget-boolean v0, LV90;->J0:Z

    invoke-direct {p1, v4, p2, v0, p0}, Lcom/mxtech/media/FFPlayer;-><init>(Lcom/mxtech/media/a$a;IZLcom/mxtech/subtitle/c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {p1, p2, v2}, Lcom/mxtech/media/FFPlayer;->k0(Landroid/net/Uri;Ljava/util/TreeMap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :cond_8
    :goto_6
    :try_start_7
    const/4 v10, 0x3

    new-instance p1, Lcom/mxtech/media/b;

    sget-boolean p2, LV90;->u:Z

    const/4 v10, 0x2

    if-eqz p2, :cond_9

    const/4 v10, 0x6

    const/4 v7, 0x0

    :cond_9
    invoke-direct {p1, p3, v4, v7}, Lcom/mxtech/media/b;-><init>(Lcom/mxtech/media/a;Lcom/mxtech/media/FFPlayer;I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_c

    :goto_7
    if-eqz v4, :cond_a

    :try_start_8
    invoke-virtual {v4}, Lcom/mxtech/media/FFPlayer;->close()V

    :cond_a
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_8
    invoke-virtual {p3}, Lcom/mxtech/media/BuiltinPlayer;->close()V

    const/4 v10, 0x2

    throw p1

    :cond_b
    :try_start_9
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v10, 0x2

    if-eqz v0, :cond_c

    :try_start_a
    iput-object v4, p0, Lcom/mxtech/videoplayer/l;->V:Lcom/mxtech/media/FFPlayer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p1

    move-object v4, v0

    const/4 v10, 0x1

    goto/16 :goto_e

    :cond_c
    :try_start_b
    const/4 v10, 0x4

    new-instance v0, Lcom/mxtech/media/FFPlayer;

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result v1

    const/4 v10, 0x2

    sget-boolean v3, LV90;->J0:Z

    const/4 v10, 0x5

    invoke-direct {v0, p0, v1, v3, p0}, Lcom/mxtech/media/FFPlayer;-><init>(Lcom/mxtech/media/a$a;IZLcom/mxtech/subtitle/c;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v10, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->k0(Landroid/net/Uri;Ljava/util/TreeMap;)V

    :goto_9
    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->h0()Z

    const/4 v10, 0x7

    if-eqz p1, :cond_f

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x6

    const-string v2, "core_limit"

    const/4 v10, 0x2

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x5

    if-eqz v1, :cond_d

    const/4 v10, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v10, 0x4

    if-lez v1, :cond_d

    const/4 v10, 0x0

    goto :goto_a

    :cond_d
    const/4 v10, 0x6

    sget v1, Lcom/mxtech/os/Cpu;->d:I

    :goto_a
    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->setCoreLimit(I)V

    iget-byte v1, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v10, 0x5

    const/4 v2, 0x4

    if-ne v1, v2, :cond_e

    const/4 v10, 0x7

    const/16 v1, 0x20

    const/4 v10, 0x4

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    const/16 v1, 0x40

    :goto_b
    or-int/2addr p3, v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->l0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    iput-boolean v5, v0, Lcom/mxtech/media/FFPlayer;->q:Z

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->m0()V

    :cond_f
    const/4 v10, 0x0

    new-instance p1, Lcom/mxtech/media/b;

    const/4 v10, 0x4

    sget-boolean p2, LV90;->u:Z

    const/4 v10, 0x5

    if-eqz p2, :cond_10

    const/4 v7, 0x2

    const/4 v7, 0x0

    :cond_10
    const/4 v10, 0x5

    invoke-direct {p1, v0, v4, v7}, Lcom/mxtech/media/b;-><init>(Lcom/mxtech/media/a;Lcom/mxtech/media/FFPlayer;I)V

    const/4 v10, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_c
    const/4 v10, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v10, 0x1

    iput-object p0, p1, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v10, 0x2

    const/4 p2, 0x3

    const/4 v10, 0x6

    invoke-virtual {p1, p2}, Lcom/mxtech/media/b;->setAudioStreamType(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p1}, Lcom/mxtech/media/b;->k()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz p1, :cond_11

    const/4 v10, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v10, 0x2

    iget p1, p1, LW00;->q:I

    invoke-virtual {p2, p1}, Lcom/mxtech/media/b;->setProcessing(I)V

    const/4 v10, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iget p1, p1, LW00;->g:I

    iput p1, p0, Lcom/mxtech/videoplayer/l;->y0:I

    goto :goto_d

    :cond_11
    const/4 v10, 0x6

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x3

    const-string p2, "default_deinterlacer"

    invoke-interface {p1, p2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v10, 0x1

    if-eqz p1, :cond_12

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v10, 0x2

    invoke-virtual {p2, p1}, Lcom/mxtech/media/b;->setProcessing(I)V

    :cond_12
    :goto_d
    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->w0:Lcom/mxtech/videoplayer/l$a;

    if-eqz p1, :cond_13

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->v0:Landroid/media/MediaRouter;

    const/4 v10, 0x2

    invoke-virtual {p2, v5, p1}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;)V

    :cond_13
    return-void

    :catchall_5
    move-exception p1

    :goto_e
    if-eqz v4, :cond_14

    const/4 v10, 0x1

    invoke-virtual {v4}, Lcom/mxtech/media/FFPlayer;->close()V

    :cond_14
    const/4 v10, 0x5

    throw p1
.end method

.method public final I0()Z
    .locals 3

    sget-boolean v0, LV90;->F0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget v0, LV90;->H0:I

    const/4 v2, 0x5

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final J(II)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->J0()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v3, 0x5

    iput-wide v0, p0, Lcom/mxtech/videoplayer/l;->H0:J

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Lcom/mxtech/subtitle/c$a;

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v3, 0x2

    invoke-interface {v2, p1}, Lcom/mxtech/videoplayer/l$c;->S0(I)I

    move-result v2

    invoke-interface {v1, v2, p2}, Lcom/mxtech/subtitle/c$a;->g(II)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/mxtech/media/b;->J(III)V

    return-void
.end method

.method public final J0()Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x6

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    const/4 v5, 0x7

    sget v1, Lm30;->b:I

    const/16 v2, 0x27ce

    const/4 v5, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x27e2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x27ba

    const/4 v5, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x27c4

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v5, 0x3

    instance-of v0, v0, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mxtech/videoplayer/l;->H0:J

    const/4 v5, 0x7

    sub-long/2addr v0, v2

    const/4 v5, 0x6

    const-wide/16 v2, 0xc8

    const/4 v5, 0x7

    cmp-long v4, v0, v2

    const/4 v5, 0x3

    if-gez v4, :cond_1

    const/4 v5, 0x1

    const-string v0, "MrX.Peylp"

    const-string v0, "MX.Player"

    const-string v1, "eitnee  ItpaMqyu ku ieteksegeemPrrdqtn.aitfsdsrems  y eaelra eu ogbeu ta"

    const-string v1, "Ignore frequent seek request because it may make MediaPlayer get stupid."

    const/4 v5, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final K(Landroid/net/Uri;)LpL;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    invoke-virtual {v1}, LrA0;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    move-object v1, v7

    move-object v1, v7

    const/4 v9, 0x3

    check-cast v1, LrA0$a;

    const/4 v9, 0x7

    iget-object v2, v1, LrA0$a;->e:Ljava/util/Iterator;

    const/4 v9, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x7

    if-eqz v2, :cond_2

    const/4 v9, 0x5

    invoke-virtual {v1}, LrA0$a;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    move-object v8, v1

    const/4 v9, 0x6

    check-cast v8, LpL;

    const/4 v9, 0x7

    invoke-interface {v8}, LpL;->a()Landroid/net/Uri;

    move-result-object v1

    const/4 v9, 0x7

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    xor-int/2addr v9, v3

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v2, 0x1

    move v9, v2

    move-object v4, p1

    move-object v4, p1

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v8

    :cond_2
    const/4 v9, 0x3

    return-object v0
.end method

.method public final K0()Z
    .locals 8

    sget-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    const/4 v1, 0x0

    move v7, v1

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lbr0;->k:Z

    const/4 v7, 0x6

    if-eqz v2, :cond_0

    sget-object v2, LlV;->z:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v7, 0x4

    const/4 v0, 0x0

    const/4 v7, 0x5

    sput-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    const/4 v7, 0x6

    goto :goto_1

    :cond_0
    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    if-eqz v0, :cond_2

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-eqz v0, :cond_2

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->I0()Z

    move-result v0

    const/4 v7, 0x5

    if-nez v0, :cond_2

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iget v3, p0, Lcom/mxtech/videoplayer/l;->A:I

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    sget v4, LV90;->H0:I

    const/16 v5, 0x9

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    const/4 v7, 0x5

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x4

    invoke-virtual {v0, v2, v3, v4}, La60;->c(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v0

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    iget-object v3, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v2, v3}, La60;->k(Landroid/net/Uri;)V

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v7, 0x7

    invoke-virtual {v2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-nez v2, :cond_2

    iget v1, p0, Lcom/mxtech/videoplayer/l;->A:I

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    const/4 v7, 0x5

    return v6

    :cond_2
    :goto_1
    const/4 v7, 0x1

    return v1
.end method

.method public final L()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/b;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final L0()V
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->p:LL7;

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eq v0, v3, :cond_0

    iput v3, p0, Lcom/mxtech/videoplayer/l;->Y:I

    const/4 v4, 0x6

    iput-boolean v2, v1, LL7;->r:Z

    invoke-virtual {v1}, LL7;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->p0:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LL7;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LL7;->n:Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/mxtech/videoplayer/l$c;->d0()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/b;->start()V

    const/4 v4, 0x3

    invoke-virtual {p0, v3, v2, v2}, Lcom/mxtech/videoplayer/l;->G0(III)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/subtitle/c$a;

    invoke-interface {v1}, Lcom/mxtech/subtitle/c$a;->l()V

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    return-void
.end method

.method public final M()I
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->B0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x800

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    sget-boolean v0, LV90;->R:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const-string v0, "aesy.lPMX"

    const-string v0, "MX.Player"

    const-string v1, "dcumpadaoPo gcohnrde lstosot eiu.enbhi "

    const-string v1, "Passthrough audio codec option enabled."

    const/4 v2, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x1000

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    sget-boolean v1, LV90;->v:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    or-int/lit16 v0, v0, 0x2000

    :cond_2
    iget-boolean v1, p0, Lcom/mxtech/videoplayer/l;->T:Z

    const/4 v2, 0x6

    if-nez v1, :cond_3

    invoke-static {}, LV90;->S()Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_4

    :cond_3
    or-int/lit16 v0, v0, 0x400

    :cond_4
    const/4 v2, 0x3

    return v0
.end method

.method public final M0()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->E(Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->n()V

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    const/4 v1, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->c0:Landroid/net/Uri;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->C(I)V

    return-void
.end method

.method public final N(I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    move v4, p1

    return-object p1

    :cond_0
    const/4 v1, 0x2

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    xor-int/2addr v4, v3

    if-ne p1, v1, :cond_2

    aget-object p1, v0, v3

    if-eqz p1, :cond_3

    :cond_1
    const/4 v4, 0x5

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    aget-object p1, v0, v2

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    :cond_3
    :goto_0
    const/4 v4, 0x4

    aget-object p1, v0, v2

    const/4 v4, 0x6

    return-object p1
.end method

.method public final N0(Z)V
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    const/4 v2, 0x1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/l;->o0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->L0()V

    :goto_1
    const/4 v2, 0x1

    return-void
.end method

.method public final O()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/media/b;->m()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final O0()V
    .locals 7

    sget-object v0, LV90;->Q:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->r:LVc;

    if-nez v0, :cond_0

    const/4 v6, 0x7

    new-instance v0, LVc;

    const/4 v6, 0x4

    invoke-direct {v0}, LVc;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->r:LVc;

    iput-object p0, v0, LVc;->b:Lcom/mxtech/videoplayer/l;

    :cond_0
    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->r:LVc;

    invoke-virtual {v0}, LVc;->b()Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sget-object v0, LV90;->Q:Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    sget v0, LV90;->P:I

    goto :goto_0

    :cond_2
    sget v0, LV90;->P:I

    :goto_0
    int-to-double v0, v0

    const/4 v6, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/l;->y0:I

    int-to-double v2, v2

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->U()D

    move-result-wide v4

    const/4 v6, 0x3

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    const/4 v6, 0x6

    double-to-int v0, v2

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v1, v0}, Lcom/mxtech/media/b;->setAudioOffset(I)V

    return-void
.end method

.method public final P0()V
    .locals 8

    const/4 v7, 0x7

    sget-boolean v0, LV90;->L:Z

    const/4 v7, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v7, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/l;->e:F

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    sget v0, LV90;->M:I

    const/4 v7, 0x4

    sget v2, Lcom/mxtech/videoplayer/L;->n:I

    const/4 v7, 0x0

    add-int/lit8 v2, v2, 0x1

    sub-int v0, v2, v0

    int-to-double v3, v0

    const/4 v7, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    const/4 v7, 0x3

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    const/4 v7, 0x0

    div-double/2addr v3, v5

    const/4 v7, 0x7

    double-to-float v0, v3

    sub-float/2addr v1, v0

    const/4 v7, 0x4

    iput v1, p0, Lcom/mxtech/videoplayer/l;->e:F

    :goto_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->k:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/l;->e:F

    const/4 v7, 0x4

    const v1, 0x3e99999a    # 0.3f

    mul-float v0, v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/l;->e:F

    :cond_1
    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    const/4 v7, 0x6

    if-nez v0, :cond_2

    iget v0, p0, Lcom/mxtech/videoplayer/l;->e:F

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v7, 0x7

    invoke-virtual {v1, v0, v0}, Lcom/mxtech/media/b;->setVolume(FF)V

    :cond_2
    const/4 v7, 0x1

    return-void
.end method

.method public final Q()Lcom/mxtech/media/FFPlayer;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    instance-of v1, v0, Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final Q0()Z
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v2, 0x6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->x()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x6

    return v0

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/mxtech/media/a;->duration()I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/l;->J:I

    if-lez v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->m0()V

    :cond_1
    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x4

    return v0
.end method

.method public final R()I
    .locals 4

    const/4 v3, 0x2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->o0:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    const-string v1, "k_esotesf"

    const-string v1, "fast_seek"

    const/4 v3, 0x1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x2

    return v0

    :cond_0
    const/4 v3, 0x5

    const/16 v0, 0x9c4

    const/4 v3, 0x6

    return v0
.end method

.method public final R0(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->q0:Z

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    if-ne v0, v3, :cond_1

    :goto_0
    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v4, 0x7

    if-lt v0, v3, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, 0x3

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/l;->r0:Z

    if-eq v1, p1, :cond_3

    :cond_2
    const/4 v4, 0x2

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/l;->r0:Z

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lcom/mxtech/videoplayer/l$c;->E(Z)V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->x:Lx10;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lx10;->P1(Z)V

    :cond_3
    return-void
.end method

.method public final S()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x5

    invoke-interface {v0}, Lcom/mxtech/media/a;->a()I

    move-result v0

    return v0
.end method

.method public final S0(IZ)V
    .locals 3

    const/4 v2, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/l;->f(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v2, 0x6

    const/4 p2, 0x4

    invoke-virtual {v0, p2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->overrideBorderStyle(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->overrideBackColor(I)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->restoreBorderStyle()V

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->restoreBackColor()V

    :cond_1
    :goto_0
    const/4 v2, 0x6

    return-void
.end method

.method public final T()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x2

    invoke-interface {v0}, Lcom/mxtech/media/a;->c()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final T0(IZI)V
    .locals 7

    const/4 v6, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/l;->K:F

    const/4 v6, 0x0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v6, 0x3

    if-lez v2, :cond_1

    iget v2, p0, Lcom/mxtech/videoplayer/l;->L:F

    const/4 v6, 0x3

    cmpl-float v1, v2, v1

    const/4 v6, 0x0

    if-lez v1, :cond_1

    const/4 v6, 0x6

    if-ge p1, p3, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/l;->N:I

    const/4 v6, 0x3

    int-to-float p2, p1

    const/4 v6, 0x6

    mul-float p2, p2, v2

    const/4 v6, 0x4

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v6, 0x1

    iput p2, p0, Lcom/mxtech/videoplayer/l;->O:I

    goto/16 :goto_2

    :cond_0
    int-to-float p2, p3

    const/4 v6, 0x5

    mul-float p2, p2, v0

    const/4 v6, 0x2

    div-float/2addr p2, v2

    float-to-int p2, p2

    iput p2, p0, Lcom/mxtech/videoplayer/l;->N:I

    const/4 v6, 0x5

    iput p3, p0, Lcom/mxtech/videoplayer/l;->O:I

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_1
    const/4 v6, 0x7

    if-eqz p2, :cond_2

    const/4 v6, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/l;->N:I

    iput p3, p0, Lcom/mxtech/videoplayer/l;->O:I

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x0

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x6

    const-string v0, "correct_hw_aspect_ratio"

    const/4 v6, 0x2

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x3

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x2

    instance-of v2, v1, Lcom/mxtech/media/FFPlayer;

    const-string v3, "ytlnobXr.eiJa.P"

    const-string v3, "MX.Player.Joint"

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    check-cast v1, Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->a0()I

    move-result v0

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/mxtech/media/a;->c()I

    move-result v1

    if-eqz p2, :cond_5

    iget-object v2, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x6

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    iget-object v2, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x3

    invoke-static {v2}, Lcom/mxtech/media/b;->U(Lcom/mxtech/media/a;)I

    move-result v2

    const/4 v6, 0x4

    iget-object v4, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x3

    invoke-static {v4}, Lcom/mxtech/media/b;->U(Lcom/mxtech/media/a;)I

    move-result v4

    const/4 v6, 0x3

    if-ne v2, v4, :cond_5

    const/4 v6, 0x4

    iget-object v2, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->a0()I

    move-result v2

    const/4 v6, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "Primary width:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, ", Secondary width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    if-lez v2, :cond_4

    move v0, v2

    move v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->calcDisplayWidth(I)I

    move-result v0

    const/4 v6, 0x3

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/mxtech/videoplayer/l;->N:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x6

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x5

    instance-of v2, v1, Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    check-cast v1, Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->Z()I

    move-result p2

    const/4 v6, 0x4

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Lcom/mxtech/media/a;->a()I

    move-result v1

    const/4 v6, 0x5

    if-eqz p2, :cond_8

    const/4 v6, 0x3

    iget-object p2, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz p2, :cond_8

    const/4 v6, 0x7

    iget-object p2, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-static {p2}, Lcom/mxtech/media/b;->U(Lcom/mxtech/media/a;)I

    move-result p2

    const/4 v6, 0x2

    iget-object v2, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-static {v2}, Lcom/mxtech/media/b;->U(Lcom/mxtech/media/a;)I

    move-result v2

    if-ne p2, v2, :cond_8

    const/4 v6, 0x7

    iget-object p2, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/mxtech/media/FFPlayer;->Z()I

    move-result p2

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v4, "Primary height:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dS n ebrt:,icyaehho"

    const-string v4, ", Secondary height:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-lez p2, :cond_7

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, 0x4

    iget-object p2, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    iget-boolean v0, p2, Lcom/mxtech/media/FFPlayer;->y:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    const/4 v6, 0x5

    invoke-virtual {p2, v1}, Lcom/mxtech/media/FFPlayer;->calcDisplayWidth(I)I

    move-result p2

    const/4 v6, 0x4

    goto :goto_1

    :cond_8
    move p2, v1

    move p2, v1

    :goto_1
    iput p2, p0, Lcom/mxtech/videoplayer/l;->O:I

    :goto_2
    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->j0:Ljava/lang/Boolean;

    const/4 v6, 0x2

    if-nez p2, :cond_9

    if-lez p1, :cond_9

    const/4 v6, 0x2

    if-lez p3, :cond_9

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/mxtech/videoplayer/l;->j0:Ljava/lang/Boolean;

    :cond_9
    const/4 v6, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v6, 0x3

    invoke-interface {p2, p1, p3}, Lcom/mxtech/videoplayer/l$c;->O(II)V

    const/4 v6, 0x2

    return-void
.end method

.method public final U()D
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x4

    invoke-interface {v0}, Lcom/mxtech/media/a;->n()D

    move-result-wide v0

    const/4 v2, 0x4

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x7

    return-wide v0
.end method

.method public final U0(Lcom/mxtech/media/a;)V
    .locals 8

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v7, 0x0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v7, 0x4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_0
    const/4 v7, 0x1

    invoke-interface {p1}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    sub-long/2addr v2, v0

    const/16 v4, 0x64

    const/4 v7, 0x6

    int-to-long v4, v4

    const/4 v7, 0x3

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0xa

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v7, 0x7

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v7, 0x6

    return-void
.end method

.method public final V(II)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, -0x3ec

    move/from16 v4, p1

    move/from16 v4, p1

    if-ne v3, v4, :cond_1

    iget-boolean v4, v0, Lcom/mxtech/videoplayer/l;->D0:Z

    if-eqz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/l;->x0()V

    iget-object v4, v0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v4, :cond_0

    iget v5, v0, Lcom/mxtech/videoplayer/l;->C0:I

    iput v5, v4, LW00;->a:I

    :cond_0
    iput v3, v0, Lcom/mxtech/videoplayer/l;->Z:I

    invoke-virtual {v0, v1, v2, v2}, Lcom/mxtech/videoplayer/l;->G0(III)V

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    return-void

    :cond_1
    iget-byte v3, v0, Lcom/mxtech/videoplayer/l;->P:B

    iget-byte v4, v0, Lcom/mxtech/videoplayer/l;->R:B

    not-int v5, v4

    and-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/mxtech/videoplayer/l;->P:B

    iget-byte v5, v0, Lcom/mxtech/videoplayer/l;->Q:B

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v5, v4, :cond_2

    and-int v9, v5, v3

    if-eqz v9, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v5, 0x4

    const-string v9, ".XlyMPrta"

    const-string v9, "MX.Player"

    if-eq v4, v7, :cond_b

    if-eq v4, v8, :cond_9

    if-eq v4, v5, :cond_3

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_3
    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_4

    sget-object v5, LlV;->A:LM90;

    const-string v10, "try_hw_if_omx_fails.2"

    const v11, 0x7f050006

    invoke-virtual {v5, v11, v10}, LM90;->c(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/mxtech/media/b;->Y()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "HW decoder auto trying rejected due to dangerous video codec."

    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    const/4 v5, 0x2

    goto/16 :goto_3

    :cond_5
    iget-object v5, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v5}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/mxtech/media/FFPlayer;->getVideoCodec()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-eqz v5, :cond_8

    invoke-static {}, LI70;->values()[LI70;

    move-result-object v5

    array-length v12, v5

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_7

    aget-object v14, v5, v13

    iget-wide v1, v14, LI70;->d:J

    cmp-long v15, v1, v10

    if-nez v15, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v13, v13, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v14, v6

    :goto_2
    invoke-static {v14}, LJ70;->a(LI70;)LJ70;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "d tit ctpuceeoWrd peooynp r frcooesrdt dnrejace.ud Hue"

    const-string v1, "HW decoder auto trying rejected for unsupported codec."

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_8
    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-eqz v1, :cond_a

    invoke-static {}, LV90;->S()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LlV;->A:LM90;

    const-string v2, "aoc_mleldtrdxceo"

    const-string v2, "omxdecoder_local"

    const v9, 0x7f050004

    invoke-virtual {v1, v9, v2}, LM90;->c(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-byte v1, v0, Lcom/mxtech/videoplayer/l;->P:B

    and-int/2addr v1, v5

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_a
    invoke-static {}, LV90;->S()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LlV;->A:LM90;

    const-string v2, "omxdecoder_net"

    const v9, 0x7f050005

    invoke-virtual {v1, v9, v2}, LM90;->c(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_b
    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_4

    sget-object v1, LlV;->A:LM90;

    const-string v2, "iaswi_xrst_f__fmlhy"

    const-string v2, "try_omx_if_hw_fails"

    const v10, 0x7f050007

    invoke-virtual {v1, v10, v2}, LM90;->c(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/mxtech/media/b;->Y()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "rcemtceugcneosHn o .rdg rr  tyeicddevojiWoe otaoadeted+ u  ded"

    const-string v1, "HW+ decoder auto trying rejected due to dangerous video codec."

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_c
    :goto_3
    and-int v1, v3, v5

    int-to-byte v5, v1

    :goto_4
    iput-byte v5, v0, Lcom/mxtech/videoplayer/l;->R:B

    if-nez v5, :cond_14

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v6

    :cond_d
    if-eqz v6, :cond_13

    const/16 v1, -0x640

    if-ne v4, v7, :cond_11

    invoke-virtual {v6, v7}, Lcom/mxtech/media/FFPlayer;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iput-object v2, v6, Lcom/mxtech/media/FFPlayer;->W:Ljava/lang/String;

    iput v1, v6, Lcom/mxtech/media/FFPlayer;->A:I

    :cond_e
    iget v2, v6, Lcom/mxtech/media/FFPlayer;->A:I

    iput v2, v0, Lcom/mxtech/videoplayer/l;->Z:I

    if-eq v2, v1, :cond_10

    if-nez v2, :cond_f

    invoke-virtual {v6}, Lcom/mxtech/media/FFPlayer;->e0()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/mxtech/media/FFPlayer;->h(Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/mxtech/media/FFPlayer;->W:Ljava/lang/String;

    iput v1, v6, Lcom/mxtech/media/FFPlayer;->A:I

    :cond_f
    iget v1, v6, Lcom/mxtech/media/FFPlayer;->A:I

    iput v1, v0, Lcom/mxtech/videoplayer/l;->Z:I

    :cond_10
    const/4 v1, -0x1

    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    iget v2, v6, Lcom/mxtech/media/FFPlayer;->A:I

    if-nez v2, :cond_12

    invoke-virtual {v6}, Lcom/mxtech/media/FFPlayer;->e0()Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/mxtech/media/FFPlayer;->h(Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/mxtech/media/FFPlayer;->W:Ljava/lang/String;

    iput v1, v6, Lcom/mxtech/media/FFPlayer;->A:I

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    :goto_5
    iget v1, v6, Lcom/mxtech/media/FFPlayer;->A:I

    iput v1, v0, Lcom/mxtech/videoplayer/l;->Z:I

    :goto_6
    const/4 v1, -0x1

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v1, v2, v2}, Lcom/mxtech/videoplayer/l;->G0(III)V

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    return-void

    :cond_14
    iget-boolean v1, v0, Lcom/mxtech/videoplayer/l;->D0:Z

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/l;->x0()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v1, :cond_15

    iget v2, v0, Lcom/mxtech/videoplayer/l;->C0:I

    iput v2, v1, LW00;->a:I

    :cond_15
    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_16

    const/4 v1, 0x7

    goto :goto_8

    :cond_16
    const/4 v1, 0x6

    :goto_8
    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->C(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v1, :cond_17

    iget v2, v1, LW00;->a:I

    const/16 v3, 0x1388

    if-ge v2, v3, :cond_17

    const/4 v2, 0x0

    iput v2, v1, LW00;->a:I

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    :goto_9
    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    iget-byte v3, v0, Lcom/mxtech/videoplayer/l;->R:B

    iget v5, v0, Lcom/mxtech/videoplayer/l;->X:I

    if-eq v5, v7, :cond_1a

    if-ne v5, v8, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v8, v0, Lcom/mxtech/videoplayer/l;->a0:J

    cmp-long v10, v5, v8

    if-gez v10, :cond_19

    const/4 v2, 0x1

    :cond_19
    move v7, v2

    move v7, v2

    :cond_1a
    :goto_a
    invoke-interface {v1, v4, v3, v7}, Lcom/mxtech/videoplayer/l$c;->H1(BBZ)V

    return-void
.end method

.method public final X()Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->j0:Ljava/lang/Boolean;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/b;->hasVideoTrack()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->j0:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->j0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final X0(LM90;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x1

    return-void

    :cond_0
    const/4 v0, 0x7

    const-string p1, "nayso_c"

    const-string p1, "av_sync"

    const/4 v0, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_2

    const/4 v0, 0x5

    const-string p1, "euepsb_cdpkrit_esu"

    const-string p1, "use_speedup_tricks"

    const/4 v0, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x7

    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->Z()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, LV90;->J0:Z

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p2}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object p2

    const/4 v0, 0x5

    if-eqz p2, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p2, p1}, Lcom/mxtech/media/FFPlayer;->setFixedFastMode(Z)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v0, 0x6

    if-eqz p1, :cond_4

    sget-boolean p2, LV90;->u:Z

    const/4 v0, 0x6

    if-eqz p2, :cond_3

    const/4 v0, 0x5

    const/4 p2, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    const/4 p2, -0x1

    :goto_0
    iput p2, p1, Lcom/mxtech/media/b;->q:I

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/mxtech/media/b;->k0()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final Y()Z
    .locals 2

    const/4 v1, 0x2

    iget-byte v0, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x6

    const/4 v1, 0x5

    if-nez v0, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget v0, v0, Lcom/mxtech/media/b;->p:I

    const/4 v1, 0x6

    and-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final Z()Z
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v1, 0x4

    invoke-interface {v0}, Lcom/mxtech/videoplayer/l$c;->a()V

    const/4 v1, 0x2

    return-void
.end method

.method public final a0()Z
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v2, 0x3

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    return v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final b0()Z
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    return v1
.end method

.method public final c(Lcom/mxtech/subtitle/b;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    return-void
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->N0:Lcom/mxtech/videoplayer/l$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    xor-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->isFontsSetup()Z

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/mxtech/videoplayer/l$e;

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v0}, Lcom/mxtech/videoplayer/l$e;-><init>(Lcom/mxtech/videoplayer/l;Lcom/mxtech/subtitle/SubStationAlphaMedia;)V

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    const/4 v2, 0x7

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final d0(Z)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const-string v2, "smb"

    const-string v3, "https"

    const-string v4, "http"

    const-string v5, ""

    const-string v6, "MX.Player"

    iget-object v7, v1, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    if-eqz v0, :cond_6

    iget-object v8, v0, LW00;->t:[LW00$a;

    if-eqz v8, :cond_6

    array-length v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v9, :cond_7

    aget-object v0, v8, v10

    iget-object v12, v0, LW00$a;->a:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    const-string v13, "file"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v12, Ljava/io/File;

    iget-object v13, v0, LW00$a;->a:Landroid/net/Uri;

    invoke-virtual {v13}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/mxtech/videoplayer/l;->K(Landroid/net/Uri;)LpL;

    move-result-object v13

    if-nez v13, :cond_5

    :try_start_0
    iget-object v13, v0, LW00$a;->b:Ljava/lang/String;

    iget-object v15, v0, LW00$a;->c:Ljava/lang/String;

    invoke-static {v12, v13, v1, v15}, Lcu0;->b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v13

    array-length v15, v13

    if-lez v15, :cond_5

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v7, v15}, LrA0;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v15, v1, Lcom/mxtech/videoplayer/l;->I0:LZt0;

    if-eqz v15, :cond_5

    :try_start_1
    iget-object v14, v0, LW00$a;->e:Ljava/lang/String;

    invoke-static {v12, v14}, LBl;->v(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v0, LW00$a;->b:Ljava/lang/String;

    iget-object v0, v0, LW00$a;->c:Ljava/lang/String;

    invoke-static {v12, v14, v1, v0}, Lcu0;->b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v0

    invoke-interface {v15, v13, v0}, LZt0;->h([LpL;[LpL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v21, 0x64

    if-nez v13, :cond_3

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    if-nez v11, :cond_2

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    iget-object v12, v0, LW00$a;->a:Landroid/net/Uri;

    iget-object v0, v0, LW00$a;->b:Ljava/lang/String;

    new-instance v13, Lcom/mxtech/videoplayer/l$g;

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v22}, Lcom/mxtech/videoplayer/l$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v12, v0, LW00$a;->a:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lcom/mxtech/videoplayer/l;->W(Ljava/lang/String;Ljava/util/LinkedList;)Z

    move-result v13

    if-nez v13, :cond_5

    if-nez v11, :cond_4

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    :cond_4
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    iget-object v0, v0, LW00$a;->b:Ljava/lang/String;

    new-instance v12, Lcom/mxtech/videoplayer/l$g;

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v22}, Lcom/mxtech/videoplayer/l$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-static {v0}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    :goto_3
    if-eqz v0, :cond_a

    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcu0;->k(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_a

    aget-object v0, v8, v10

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/mxtech/videoplayer/l;->K(Landroid/net/Uri;)LpL;

    move-result-object v12

    if-nez v12, :cond_9

    const/4 v12, 0x0

    :try_start_2
    invoke-static {v0, v12, v1, v12}, Lcu0;->b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LrA0;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->z:La60;

    if-eqz v0, :cond_d

    iget-boolean v5, v0, La60;->d:Z

    if-eqz v5, :cond_d

    iget-object v0, v0, La60;->h:[Landroid/net/Uri;

    if-eqz v0, :cond_12

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    array-length v3, v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_12

    aget-object v9, v0, v4

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lcu0;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v5, v11}, Lcom/mxtech/videoplayer/l;->W(Ljava/lang/String;Ljava/util/LinkedList;)Z

    move-result v5

    if-nez v5, :cond_c

    if-nez v11, :cond_b

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    :cond_b
    move-object v5, v11

    new-instance v6, Lcom/mxtech/videoplayer/l$g;

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc8

    move-object v8, v6

    move-object v8, v6

    const/4 v7, 0x0

    move-object v10, v7

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, Lcom/mxtech/videoplayer/l$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v5

    move-object v11, v5

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    iget-object v0, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    if-nez v11, :cond_f

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    :cond_f
    move-object v0, v11

    move-object v0, v11

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcu0;->a:[Ljava/lang/String;

    const/4 v6, 0x0

    :goto_8
    const/16 v4, 0xd

    if-ge v6, v4, :cond_11

    aget-object v4, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/mxtech/videoplayer/l;->W(Ljava/lang/String;Ljava/util/LinkedList;)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v4, Lcom/mxtech/videoplayer/l$g;

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v4

    move-object v8, v4

    move-object v10, v7

    const/4 v5, 0x0

    move v13, v5

    invoke-direct/range {v8 .. v14}, Lcom/mxtech/videoplayer/l$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    move-object v11, v0

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {v1, v11}, Lcom/mxtech/videoplayer/l;->H(Ljava/util/LinkedList;)Ljava/util/List;

    move-result-object v11

    :cond_13
    if-eqz v11, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mxtech/videoplayer/l$g;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/videoplayer/l$g;

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/l;->h0([Lcom/mxtech/videoplayer/l$g;)V

    :cond_14
    return-void
.end method

.method public final e(Lcom/mxtech/subtitle/b;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e0(Ljava/io/File;)V
    .locals 5

    const/4 v4, 0x7

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/media/FFPlayer;->N:Landroid/net/Uri;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    const/4 v4, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/l;->W:Lcom/mxtech/media/FFPlayer;

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/mxtech/media/FFPlayer;

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M()I

    move-result v2

    const/4 v4, 0x5

    sget-boolean v3, LV90;->J0:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/mxtech/media/FFPlayer;-><init>(Lcom/mxtech/media/a$a;IZLcom/mxtech/subtitle/c;)V

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/media/FFPlayer;->k0(Landroid/net/Uri;Ljava/util/TreeMap;)V

    :goto_0
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v1, v0}, Lcom/mxtech/media/b;->h0(Lcom/mxtech/media/FFPlayer;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->A0:Ljava/util/HashSet;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->A0:Ljava/util/HashSet;

    :cond_1
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->A0:Ljava/util/HashSet;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_2

    :goto_1
    const/4 v4, 0x1

    const-string v0, "MalPyebr."

    const-string v0, "MX.Player"

    const/4 v4, 0x5

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 v4, 0x4

    const/4 p1, -0x1

    const/4 v4, 0x1

    const/16 v0, 0x2af8

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/l;->u(II)I

    return-void
.end method

.method public final f(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    return-object v0

    :cond_0
    const/4 v4, 0x7

    sget v0, Lcom/mxtech/os/Cpu;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    :try_start_0
    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/16 v2, 0x80

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    const/4 v4, 0x2

    const-string v1, "xttf2."

    const-string v1, "ft2.mx"

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "axsps"

    const-string v1, "mxass"

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MX.Player"

    const/4 v4, 0x0

    const-string v1, "buelrote titelatae  dtvosnsaliFr . liabid"

    const-string v1, "Failed to load native subtitle libraries."

    const/4 v4, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    if-nez p2, :cond_3

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object p2

    :cond_3
    const/4 v4, 0x4

    if-eqz p2, :cond_5

    and-int/lit8 p1, p1, 0x2

    const/4 v4, 0x1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    :cond_4
    sget p1, Lcom/mxtech/subtitle/SubStationAlphaMedia;->a:I

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/mxtech/media/FFPlayer;->getSubStationAlphaMedia_()Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object p1

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    :cond_5
    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v4, 0x6

    if-nez p1, :cond_6

    const/4 v4, 0x5

    new-instance p1, Lcom/mxtech/subtitle/SubStationAlphaMedia;

    invoke-direct {p1}, Lcom/mxtech/subtitle/SubStationAlphaMedia;-><init>()V

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    :cond_6
    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x3

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Lmk0;

    const/4 v4, 0x1

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/4 v4, 0x1

    sget v1, LV90;->w:F

    const/4 v4, 0x5

    mul-float v0, v0, v1

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setFontScale(F)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    sget-boolean v0, LV90;->r0:Z

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setShapingLevel(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->T()I

    move-result p2

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->S()I

    move-result v0

    const/4 v4, 0x6

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setVideoSize(II)V

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    invoke-virtual {p2}, Lcom/mxtech/media/FFPlayer;->c()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p2}, Lcom/mxtech/media/FFPlayer;->a()I

    move-result p2

    const/4 v4, 0x3

    invoke-virtual {p1, v0, p2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setVideoSize(II)V

    :cond_8
    :goto_1
    const/4 v4, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/l;->g0:I

    const/4 v4, 0x1

    if-eqz p1, :cond_9

    const/4 v4, 0x2

    iget p2, p0, Lcom/mxtech/videoplayer/l;->h0:I

    const/4 v4, 0x4

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setCanvasSize(II)V

    :cond_9
    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {p1}, Lcom/mxtech/videoplayer/l$c;->L1()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    return-object p1
.end method

.method public final f0()[Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    invoke-static {v0}, LmM;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v4, 0x6

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x2

    const/4 v4, 0x4

    new-array v2, v2, [Landroid/graphics/Bitmap;

    const/4 v4, 0x6

    iput-object v2, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    :cond_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->c0:Landroid/net/Uri;

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v2, "Can\'t decode "

    const/4 v4, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, "PMsar.eXl"

    const-string v1, "MX.Player"

    const/4 v4, 0x0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/b;->getCovers()[Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    :cond_3
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    return-object v0
.end method

.method public final frameTime()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/media/b;->frameTime()I

    move-result v0

    const/4 v1, 0x2

    return v0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x3

    invoke-interface {v0}, Lcom/mxtech/media/a;->a()I

    move-result v0

    const/4 v1, 0x7

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final g0(Landroid/net/Uri;I)V
    .locals 3

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v0, v1}, Lcom/mxtech/videoplayer/l;->B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    const/4 v2, 0x5

    const/4 v0, 0x7

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->z(I)V

    iput p2, p0, Lcom/mxtech/videoplayer/l;->A:I

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/16 v1, 0x80

    const/4 v2, 0x5

    invoke-interface {p2, p1, v0, v1}, Lcom/mxtech/videoplayer/l$c;->E1(Landroid/net/Uri;BI)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->L0()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->c0:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0}, Lcom/mxtech/videoplayer/l$c;->F1()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final h0([Lcom/mxtech/videoplayer/l$g;)V
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->n()V

    const/4 v6, 0x4

    array-length v0, p1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v6, 0x4

    aget-object v3, p1, v1

    const/4 v6, 0x7

    iget v4, v3, Lcom/mxtech/videoplayer/l$g;->d:I

    if-nez v4, :cond_0

    const/4 v6, 0x5

    or-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    const/4 v6, 0x3

    or-int/lit8 v2, v2, 0x2

    :cond_1
    :goto_1
    const/4 v6, 0x5

    iget v3, v3, Lcom/mxtech/videoplayer/l$g;->e:I

    const/4 v6, 0x4

    or-int/2addr v2, v3

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0, v2}, Lcom/mxtech/videoplayer/l$c;->O0(I)V

    const/4 v6, 0x2

    new-instance v0, Lcom/mxtech/videoplayer/l$h;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/l$h;-><init>(Lcom/mxtech/videoplayer/l;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->N0:Lcom/mxtech/videoplayer/l$h;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lpa0;->b([Ljava/lang/Object;)V

    const/4 v6, 0x1

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    const/4 v8, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v8, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    and-int/2addr v8, v3

    if-eq v0, v2, :cond_8

    const/4 v8, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    shr-int/2addr v8, v5

    if-eq v0, v4, :cond_5

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    if-eq v0, v3, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->Q0()Z

    return v2

    :cond_1
    const/4 v8, 0x1

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v8, 0x4

    shr-int/lit8 v3, v0, 0x10

    const/4 v8, 0x3

    add-int/2addr v3, v2

    const v7, 0xffff

    and-int/2addr v0, v7

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget-object v7, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x1

    invoke-virtual {v7}, Lcom/mxtech/media/b;->R()I

    move-result v7

    if-ne v7, p1, :cond_2

    const/4 v8, 0x5

    if-ge v0, v4, :cond_2

    const/16 p1, 0x258

    if-ge v3, p1, :cond_2

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x5

    int-to-float p1, v0

    const v4, 0x3dcccccd    # 0.1f

    mul-float p1, p1, v4

    const/4 v8, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpl-float v4, p1, v4

    const/4 v8, 0x5

    if-ltz v4, :cond_4

    const/4 v8, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/l;->e:F

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x5

    invoke-virtual {v0, p1, p1}, Lcom/mxtech/media/b;->setVolume(FF)V

    iput-boolean v5, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    const/4 v8, 0x0

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/l;->E0:Z

    if-eqz p1, :cond_3

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->k()V

    :cond_3
    return v2

    :cond_4
    iget v4, p0, Lcom/mxtech/videoplayer/l;->e:F

    mul-float p1, p1, v4

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v4, p1, p1}, Lcom/mxtech/media/b;->setVolume(FF)V

    :goto_0
    const/4 v8, 0x2

    shl-int/lit8 p1, v3, 0x10

    or-int/2addr p1, v0

    invoke-virtual {v1, v6, p1, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const/4 v8, 0x3

    const-wide/16 v3, 0x32

    const-wide/16 v3, 0x32

    const/4 v8, 0x4

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v8, 0x2

    return v2

    :cond_5
    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    const/4 v8, 0x5

    if-eqz p1, :cond_7

    const/4 v8, 0x0

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v5, v5}, Lcom/mxtech/videoplayer/l;->G0(III)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x6

    check-cast v0, Lcom/mxtech/subtitle/c$a;

    const/4 v8, 0x3

    invoke-interface {v0}, Lcom/mxtech/subtitle/c$a;->k()V

    goto :goto_1

    :cond_6
    const/4 v8, 0x4

    invoke-virtual {p0, v5}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    :cond_7
    return v2

    :cond_8
    const/4 v8, 0x1

    const-wide/16 v4, 0x64

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget v0, p1, Lcom/mxtech/media/b;->p:I

    if-eqz v0, :cond_d

    iget v0, p1, Lcom/mxtech/media/b;->r:I

    const/4 v8, 0x0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->j()Z

    move-result v0

    const/4 v8, 0x6

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget v0, p1, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_b

    iget-object v1, p1, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x4

    iget-boolean v1, v1, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v8, 0x4

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    and-int/2addr v0, v3

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    const/4 v8, 0x7

    iget-object v0, p1, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    iget-boolean v0, v0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v8, 0x2

    if-nez v0, :cond_c

    const/4 v8, 0x6

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Lcom/mxtech/media/b;->P()Z

    :cond_d
    :goto_2
    const/4 v8, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/mxtech/media/b;->m()I

    move-result p1

    const/4 v8, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/l;->C0:I

    const/4 v8, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/l;->t0:I

    if-ltz v0, :cond_e

    const/4 v8, 0x4

    if-lt p1, v0, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const-string v0, "at mtAe(pRiaBo t m st:rtje  -upnp"

    const-string v0, "Repeat A-B: jump to start point ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/l;->s0:I

    const/4 v8, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms) as end point ("

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/l;->t0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms) reaches."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    const-string v0, "MX.Player"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/mxtech/videoplayer/l;->s0:I

    const/16 v0, 0x1770

    const/4 v8, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/l;->y0(II)V

    :cond_e
    iget p1, p0, Lcom/mxtech/videoplayer/l;->C0:I

    if-lez p1, :cond_f

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/l;->D0:Z

    :cond_f
    const/4 v8, 0x1

    iget-byte v0, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v8, 0x4

    iput-byte v0, p0, Lcom/mxtech/videoplayer/l;->Q:B

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/l$c;->b(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->x:Lx10;

    if-eqz p1, :cond_10

    const/4 v8, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/l;->C0:I

    iput v0, p1, Lx10;->x:I

    invoke-virtual {p1}, Lx10;->Q1()V

    :cond_10
    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->y:Ljava/lang/Object;

    const/4 v8, 0x3

    if-eqz p1, :cond_11

    iget v0, p0, Lcom/mxtech/videoplayer/l;->C0:I

    const/4 v8, 0x1

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/l$b;->c(I)V

    :cond_11
    const/4 v8, 0x7

    return v2
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x3

    invoke-interface {v0}, Lcom/mxtech/media/a;->c()I

    move-result v0

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method

.method public final i0([Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;ZLjava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    move-object v2, p1

    const-string v3, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v6, v4

    const/4 v5, 0x0

    :goto_0
    array-length v0, v2

    if-ge v5, v0, :cond_7

    aget-object v8, v2, v5

    invoke-virtual {p0, v8}, Lcom/mxtech/videoplayer/l;->K(Landroid/net/Uri;)LpL;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_0

    aget-object v0, p2, v5

    move-object v9, v0

    move-object v9, v0

    goto :goto_1

    :cond_0
    move-object v9, v4

    :goto_1
    if-eqz p3, :cond_1

    aget-object v0, p3, v5

    move-object v10, v0

    goto :goto_2

    :cond_1
    move-object v10, v4

    move-object v10, v4

    :goto_2
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v7, "fiel"

    const-string v7, "file"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    const-string v7, "hptt"

    const-string v7, "http"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "https"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "smb"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    :cond_4
    new-instance v0, Lcom/mxtech/videoplayer/l$g;

    const/4 v11, 0x0

    const/16 v12, 0x64

    move-object v7, v0

    move-object v7, v0

    move-object/from16 v13, p5

    move-object/from16 v13, p5

    invoke-direct/range {v7 .. v13}, Lcom/mxtech/videoplayer/l$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    :goto_3
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9, p0, v4}, Lcu0;->b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v7

    array-length v8, v7

    if-lez v8, :cond_6

    iget-object v8, v1, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, LrA0;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v1, Lcom/mxtech/videoplayer/l;->I0:LZt0;

    if-eqz v8, :cond_6

    :try_start_1
    invoke-static {v0, v3}, LBl;->v(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v0, v9, p0, v4}, Lcu0;->b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LZt0;->h([LpL;[LpL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    const-string v7, "yPlao.rXM"

    const-string v7, "MX.Player"

    invoke-static {v7, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {p0, v6}, Lcom/mxtech/videoplayer/l;->H(Ljava/util/LinkedList;)Ljava/util/List;

    move-result-object v6

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mxtech/videoplayer/l$g;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/videoplayer/l$g;

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->h0([Lcom/mxtech/videoplayer/l$g;)V

    :cond_9
    return-void
.end method

.method public final j()Z
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j0()Landroid/net/Uri;
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    sget-boolean v1, LV90;->G0:Z

    xor-int/lit8 v1, v1, 0x1

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1}, La60;->b(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    const/4 v3, 0x4

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    return-object v0
.end method

.method public final k()V
    .locals 10

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    sget-boolean v1, LV90;->Y0:Z

    const/4 v9, 0x7

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/mxtech/media/b;->C()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v1

    const/4 v9, 0x1

    const-string v2, "EqualizerUtil"

    const/4 v9, 0x7

    if-eqz v1, :cond_4

    sget-boolean v3, LV90;->Y0:Z

    const/4 v9, 0x7

    invoke-interface {v1, v3}, Lcom/mxtech/videoplayer/audio/IEqualizer;->setEnabled(Z)I

    const/4 v9, 0x6

    sget-object v3, LV90;->Z0:Ljava/lang/String;

    const/4 v9, 0x3

    if-eqz v3, :cond_4

    :try_start_0
    new-instance v3, Landroid/media/audiofx/Equalizer$Settings;

    sget-object v4, LV90;->Z0:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/media/audiofx/Equalizer$Settings;-><init>(Ljava/lang/String;)V

    iget-short v4, v3, Landroid/media/audiofx/Equalizer$Settings;->curPreset:S

    if-ltz v4, :cond_1

    const/4 v9, 0x5

    invoke-interface {v1}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getNumberOfPresets()S

    move-result v5

    const/4 v9, 0x7

    if-lt v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    sget-object v3, LV90;->Z0:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-interface {v1, v3}, Lcom/mxtech/videoplayer/audio/IEqualizer;->b(Ljava/lang/String;)V

    const/4 v9, 0x3

    goto :goto_2

    :cond_1
    :goto_0
    invoke-interface {v1}, Lcom/mxtech/videoplayer/audio/IEqualizer;->getBandLevelRange()[S

    move-result-object v4

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    iget-short v7, v3, Landroid/media/audiofx/Equalizer$Settings;->numBands:S

    const/4 v9, 0x1

    if-ge v6, v7, :cond_4

    const/4 v9, 0x1

    iget-object v7, v3, Landroid/media/audiofx/Equalizer$Settings;->bandLevels:[S

    const/4 v9, 0x7

    aget-short v7, v7, v6

    const/4 v9, 0x3

    aget-short v8, v4, v5

    if-ge v7, v8, :cond_2

    move v7, v8

    :cond_2
    const/4 v9, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x3

    aget-short v8, v4, v8

    const/4 v9, 0x4

    if-le v7, v8, :cond_3

    const/4 v9, 0x2

    move v7, v8

    move v7, v8

    :cond_3
    invoke-interface {v1, v6, v7}, Lcom/mxtech/videoplayer/audio/IEqualizer;->setBandLevel(SS)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    int-to-short v6, v6

    goto :goto_1

    :catch_0
    const/4 v9, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "vdssEbgraeitqnuantill Ieiz:"

    const-string v3, "Invalid Equalizer settings:"

    const/4 v9, 0x1

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, LV90;->Z0:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/mxtech/media/b;->g()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object v1

    const/4 v9, 0x4

    if-eqz v1, :cond_6

    const/4 v9, 0x4

    sget-boolean v3, LV90;->Y0:Z

    invoke-interface {v1, v3}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->setEnabled(Z)I

    const/4 v9, 0x5

    const-string v3, "tlpdnabeeI r:sv"

    const-string v3, "Invalid preset:"

    sget-object v4, LV90;->b1:Ljava/lang/String;

    if-eqz v4, :cond_6

    :try_start_1
    const/4 v9, 0x1

    new-instance v4, Landroid/media/audiofx/PresetReverb$Settings;

    sget-object v5, LV90;->b1:Ljava/lang/String;

    invoke-direct {v4, v5}, Landroid/media/audiofx/PresetReverb$Settings;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-short v5, v4, Landroid/media/audiofx/PresetReverb$Settings;->preset:S
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ltz v5, :cond_5

    const/4 v9, 0x3

    const/4 v6, 0x6

    const/4 v9, 0x7

    if-gt v5, v6, :cond_5

    :try_start_2
    sget-object v3, LV90;->b1:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_3
    const/4 v9, 0x7

    const-string v3, "Failed to restore PresetReverb settings."

    const/4 v9, 0x7

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x2

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-short v3, v4, Landroid/media/audiofx/PresetReverb$Settings;->preset:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v9, 0x5

    goto :goto_3

    :catch_2
    const/4 v9, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "nserbreteasv:IiPsveRntt telg i"

    const-string v3, "Invalid PresetReverb settings:"

    const/4 v9, 0x6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, LV90;->b1:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/b;->e()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v1

    const/4 v9, 0x6

    if-eqz v1, :cond_7

    sget-boolean v3, LV90;->Y0:Z

    invoke-interface {v1, v3}, Lcom/mxtech/videoplayer/audio/IBassBoost;->setEnabled(Z)Z

    sget-object v3, LV90;->c1:Ljava/lang/String;

    const/4 v9, 0x6

    if-eqz v3, :cond_7

    :try_start_4
    invoke-interface {v1}, Lcom/mxtech/videoplayer/audio/IBassBoost;->isStrengthSupported()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LV90;->c1:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-interface {v1, v3}, Lcom/mxtech/videoplayer/audio/IBassBoost;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v9, 0x0

    goto :goto_4

    :catch_3
    move-exception v1

    const/4 v9, 0x0

    const-string v3, "oite oatpBiedsretF strsaotosBg sl es."

    const-string v3, "Failed to restore BassBoost settings."

    const/4 v9, 0x5

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_4
    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/b;->b()Lcom/mxtech/videoplayer/audio/IVirtualizer;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    sget-boolean v1, LV90;->Y0:Z

    const/4 v9, 0x3

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->setEnabled(Z)Z

    const/4 v9, 0x3

    sget-object v1, LV90;->d1:Ljava/lang/String;

    const/4 v9, 0x6

    if-eqz v1, :cond_8

    :try_start_5
    const/4 v9, 0x6

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->isStrengthSupported()Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_8

    const/4 v9, 0x3

    sget-object v1, LV90;->d1:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    const/4 v9, 0x6

    const-string v1, "Failed to restore Virtualizer settings."

    const/4 v9, 0x3

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    const/4 v9, 0x6

    return-void
.end method

.method public final k0()Z
    .locals 6

    sget-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    iget-boolean v2, v0, Lbr0;->k:Z

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    sget-object v2, LlV;->z:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x6

    sput-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    goto :goto_1

    :cond_0
    const/4 v5, 0x7

    sget v0, LV90;->H0:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x5

    if-ne v0, v2, :cond_2

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->m()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/16 v0, 0x1770

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/mxtech/videoplayer/l;->y0(II)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->L0()V

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iget-byte v3, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/16 v4, 0x207

    const/4 v5, 0x5

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/l;->z(I)V

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v4, v0, v3, v1}, Lcom/mxtech/videoplayer/l$c;->E1(Landroid/net/Uri;BI)V

    :goto_0
    return v2

    :cond_2
    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->I0()Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_3

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    if-eqz v0, :cond_3

    sget-boolean v3, LV90;->G0:Z

    const/4 v5, 0x1

    xor-int/2addr v3, v2

    iget-object v4, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v0, v4, v3}, La60;->b(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v0

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    const/4 v5, 0x6

    invoke-virtual {p0, v0, v3}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    const/4 v5, 0x6

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final l()V
    .locals 7

    :try_start_0
    sget-boolean v0, LV90;->L:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v6, 0x4

    const/4 v1, 0x3

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    sget v0, LV90;->M:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    goto :goto_0

    :catch_0
    const/4 v6, 0x3

    const/4 v0, -0x1

    :goto_0
    const/4 v6, 0x4

    sget v1, Lcom/mxtech/videoplayer/L;->n:I

    const/4 v6, 0x3

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x4

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    const/4 v6, 0x6

    sget v0, LV90;->O:I

    const/4 v6, 0x1

    if-le v0, v1, :cond_2

    const/4 v6, 0x0

    sput v1, LV90;->O:I

    :cond_2
    sget-object v0, Lcom/mxtech/videoplayer/l;->O0:[F

    const/4 v6, 0x0

    sget v1, LV90;->O:I

    const/4 v6, 0x7

    aget v0, v0, v1

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    sget v0, LV90;->O:I

    const/4 v6, 0x5

    int-to-double v2, v0

    const/4 v6, 0x5

    int-to-double v0, v1

    div-double/2addr v2, v0

    const/4 v6, 0x4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const/4 v6, 0x1

    mul-double v2, v2, v0

    const/4 v6, 0x5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x3

    add-double/2addr v2, v0

    const-wide v4, 0x3ff999999999999aL    # 1.6

    const-wide v4, 0x3ff999999999999aL    # 1.6

    const/4 v6, 0x0

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sub-double/2addr v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const/4 v6, 0x3

    sub-double/2addr v4, v0

    const/4 v6, 0x4

    div-double/2addr v2, v4

    double-to-float v0, v2

    :goto_1
    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Lcom/mxtech/media/b;->setVolumeModifier(F)V

    return-void
.end method

.method public final l0(Lcom/mxtech/media/a;)V
    .locals 3

    const/4 v2, 0x5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v2, 0x2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/media/a;->E()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->t0()V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final m()Z
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v1, 0x7

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public final m0()V
    .locals 3

    const/4 v2, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->n0:Z

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v0, :cond_0

    iget v0, v0, LW00;->a:I

    const/4 v2, 0x7

    if-lez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->R()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/l;->J(II)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v0}, Lcom/mxtech/media/b;->m()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->R()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/l;->J(II)V

    :cond_1
    :goto_0
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v2, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/l;->J:I

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/l$c;->G1(I)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->x:Lx10;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lx10;->N1(I)V

    :cond_2
    const/4 v2, 0x6

    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->N0:Lcom/mxtech/videoplayer/l$h;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->N0:Lcom/mxtech/videoplayer/l$h;

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0}, Lcom/mxtech/videoplayer/l$c;->h0()V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final n0(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->m0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {p1, v0}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v3, 0x6

    invoke-interface {v1, v0}, Lcom/mxtech/videoplayer/l$c;->a1(Z)V

    :cond_2
    iput-object p1, p0, Lcom/mxtech/videoplayer/l;->m0:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->overrideFonts(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const/4 v3, 0x7

    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v3, 0x5

    invoke-virtual {v1, p2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->cancelFontsSet(Z)V

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    if-eqz p1, :cond_3

    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    invoke-static {}, LV90;->I()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setupFonts(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {p1, p2}, Lcom/mxtech/videoplayer/l$c;->a1(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v3, 0x7

    const-string v1, "taley.rMX"

    const-string v1, "MX.Player"

    const-string v2, ""

    const-string v2, ""

    const/4 v3, 0x4

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {p1, p2}, Lcom/mxtech/videoplayer/l$c;->a1(Z)V

    sget-boolean p1, Lcom/mxtech/videoplayer/L;->x:Z

    const/4 v3, 0x1

    const-string p2, "MX"

    const/4 v3, 0x7

    if-eqz p1, :cond_4

    const-string p1, " nsdr arevf of.co  ccSieinoenr/nt lo edosryreeovfgtia.t/esecpre"

    const-string p1, "Stop recovering font.conf since it\'s already recovered before."

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    const-string p1, "Recovering font.conf"

    const/4 v3, 0x2

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x5

    sput-boolean v0, Lcom/mxtech/videoplayer/L;->x:Z

    const/4 v3, 0x3

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->y(Z)V

    :cond_5
    :goto_1
    const/4 v3, 0x1

    return-void
.end method

.method public final o(Lcom/mxtech/media/a;II)Z
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, p2, p1}, Lcom/mxtech/videoplayer/l;->V(II)V

    const/4 v0, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1
.end method

.method public final o0(I)V
    .locals 5

    const/4 v4, 0x0

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    xor-int/2addr v4, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    if-eq v0, v2, :cond_0

    iput v2, p0, Lcom/mxtech/videoplayer/l;->Y:I

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->p:LL7;

    iput-boolean v1, v0, LL7;->r:Z

    const/4 v4, 0x2

    invoke-virtual {v0}, LL7;->b()V

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v4, v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->q0:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    and-int/lit8 v0, p1, 0x10

    const/4 v4, 0x2

    if-nez v0, :cond_2

    sget v0, LV90;->t:I

    const/4 v4, 0x3

    and-int/2addr v0, v3

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->q0()V

    :cond_2
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v0}, Lcom/mxtech/media/b;->i()V

    const/4 v4, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/l;->F0:I

    invoke-virtual {p0, v2, p1, v0}, Lcom/mxtech/videoplayer/l;->G0(III)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/subtitle/c$a;

    const/4 v4, 0x7

    invoke-interface {v0}, Lcom/mxtech/subtitle/c$a;->t()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    return-void
.end method

.method public final p(II)Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x5

    instance-of v1, v0, Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0, p2}, Lcom/mxtech/videoplayer/l$c;->v1(I)V

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->U0(Lcom/mxtech/media/a;)V

    invoke-virtual {p0, p1, v2}, Lcom/mxtech/videoplayer/l;->V(II)V

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->U0(Lcom/mxtech/media/a;)V

    const/4 v3, 0x4

    const/4 p2, 0x3

    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/l;->V(II)V

    :cond_0
    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x4

    const/16 v0, 0x1a

    const/4 v3, 0x2

    if-lt p2, v0, :cond_2

    const/4 v3, 0x7

    const/16 p2, 0x324

    const/4 v3, 0x7

    if-eq p1, p2, :cond_1

    const/4 v3, 0x1

    const/16 p2, 0x325

    if-eq p1, p2, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/l;->V(II)V

    :cond_2
    :goto_1
    const/4 v3, 0x6

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x5f5e101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z
    .locals 10

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v1, 0x4

    const/4 v1, 0x1

    const/4 v9, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    const/4 v9, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->D0:Z

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/l;->F:Z

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/l;->G:Z

    if-nez v2, :cond_0

    new-instance v2, Lcom/mxtech/videoplayer/l$d;

    const/4 v9, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    move-object v3, v2

    move-object v3, v2

    move-object v4, p0

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v7, p2

    const/4 v9, 0x4

    move v8, p3

    move v8, p3

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v8}, Lcom/mxtech/videoplayer/l$d;-><init>(Lcom/mxtech/videoplayer/l;Ljava/lang/String;Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    const/4 v9, 0x5

    iput-object v2, p0, Lcom/mxtech/videoplayer/l;->I:Lcom/mxtech/videoplayer/l$d;

    const/4 v9, 0x2

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v9, 0x4

    new-array p2, v0, [Ljava/lang/Void;

    const/4 v9, 0x2

    invoke-virtual {v2, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v9, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/l;->I(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, 0x2

    const/4 v9, 0x2

    invoke-virtual {p0, p1, v0, v0}, Lcom/mxtech/videoplayer/l;->G0(III)V

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    const/4 v9, 0x4

    return v1

    :catch_0
    move-exception p1

    const-string p2, "MX.Player"

    const-string p3, ""

    const-string p3, ""

    const/4 v9, 0x5

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/mxtech/videoplayer/l;->V(II)V

    return v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v9, 0x6

    throw p1
.end method

.method public final q(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->Q0()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setVideoSize(II)V

    :cond_1
    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/videoplayer/l;->T0(IZI)V

    const/4 v1, 0x4

    return-void
.end method

.method public final q0()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/mxtech/media/b;->setVolume(FF)V

    const/4 v0, 0x1

    const/4 v2, 0x5

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v2, 0x7

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x7

    return-void
.end method

.method public final r(Lcom/mxtech/media/a;I)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v1, 0x6

    check-cast p1, Lcom/mxtech/media/b;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2}, Lcom/mxtech/videoplayer/l$c;->L(Lcom/mxtech/media/b;I)V

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v1, 0x7

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->t0()V

    if-ltz p2, :cond_1

    const/4 v1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x3

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/l;->E0:Z

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    if-ltz p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->k()V

    :cond_1
    :goto_0
    const/4 v1, 0x7

    if-gez p2, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x5

    iget p2, p1, Lcom/mxtech/media/b;->p:I

    and-int/lit8 p2, p2, 0x6

    if-eqz p2, :cond_2

    const/4 v1, 0x7

    const/4 p2, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/media/b;->W(II)V

    :cond_2
    return-void
.end method

.method public final r0(Z)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->b0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->m()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v2, 0x5

    const/16 v0, 0xbb8

    const/4 v2, 0x7

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x5

    const/16 v0, 0x1770

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/l;->y0(II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->z:La60;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v1, -0x1

    move v2, v1

    invoke-virtual {p1, v0, v1}, La60;->b(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    return-object p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final s(LpL;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    invoke-virtual {v0, p1}, LrA0;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/l$c;->M0(LpL;)V

    return-void
.end method

.method public final s0()V
    .locals 2

    const/4 v1, 0x1

    sget-boolean v0, LV90;->I0:Z

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/l;->r0(Z)Landroid/net/Uri;

    const/4 v1, 0x0

    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v1, 0x1

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->cancelFontsSet(Z)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/l$e;->k:Ljava/lang/Object;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x1

    sget v1, LuH0;->a:I

    const/4 v2, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    const/4 v2, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public final t0()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/b;->getAudioStream()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v2, -0x1

    move v5, v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v0, v2, :cond_0

    const/4 v5, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/l;->e:F

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v0}, Lcom/mxtech/media/b;->setVolume(FF)V

    const/4 v5, 0x5

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_0
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v5, 0x6

    invoke-interface {v0}, Lcom/mxtech/media/a;->j()Z

    move-result v0

    const/4 v5, 0x7

    if-nez v0, :cond_1

    const/4 v5, 0x0

    return-void

    :cond_1
    const/4 v5, 0x7

    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    const/4 v5, 0x7

    return-void

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v0}, Lcom/mxtech/media/b;->R()I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {v1, v4, v3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v2, 0x32

    const-wide/16 v2, 0x32

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v5, 0x2

    return-void
.end method

.method public final u(II)I
    .locals 7

    const/4 v6, 0x0

    const/16 v0, 0x2710

    const/4 v6, 0x1

    if-ge p2, v0, :cond_0

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x6

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mxtech/media/b;->h0(Lcom/mxtech/media/FFPlayer;)V

    :cond_0
    int-to-short v1, p2

    const/4 v6, 0x5

    iput-short v1, p0, Lcom/mxtech/videoplayer/l;->x0:S

    const/4 v6, 0x1

    sget v1, LV90;->t:I

    and-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->q0()V

    const/16 v1, 0x1000

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v4, v3, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-virtual {v3}, Lcom/mxtech/media/b;->getAudioStream()I

    move-result v3

    const/4 v6, 0x6

    if-ge p2, v0, :cond_8

    const/4 v6, 0x5

    instance-of v0, v4, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v6, 0x4

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->T:Z

    if-nez v0, :cond_8

    const/4 v6, 0x2

    if-eqz p1, :cond_2

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v0}, Lcom/mxtech/media/b;->x()I

    move-result v0

    const/4 v6, 0x4

    and-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, -0x1

    move v6, v5

    invoke-virtual {v0, v5, v1}, Lcom/mxtech/media/b;->W(II)V

    const/4 v6, 0x4

    if-ltz v3, :cond_3

    move-object v0, v4

    move-object v0, v4

    const/4 v6, 0x5

    check-cast v0, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v6, 0x3

    iget v0, v0, Lcom/mxtech/media/BuiltinPlayer;->B:I

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v6, 0x7

    if-eq v3, p2, :cond_6

    if-eq v3, v5, :cond_4

    if-gtz v3, :cond_4

    const/4 v6, 0x0

    if-lez p1, :cond_6

    :cond_4
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x5

    invoke-virtual {p1, p2, v2}, Lcom/mxtech/media/b;->l(II)I

    move-result p1

    const/4 v0, -0x4

    xor-int/2addr v6, v0

    if-eq p1, v0, :cond_5

    const/4 v6, 0x7

    if-eqz p1, :cond_6

    const/4 v6, 0x1

    invoke-virtual {p0, v4, p2}, Lcom/mxtech/videoplayer/l;->w(Lcom/mxtech/media/a;I)V

    return v2

    :cond_5
    const/4 v6, 0x6

    return v0

    :cond_6
    const/4 v6, 0x3

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    const/4 v6, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 p2, 0x2

    const/4 p2, 0x5

    const/4 v6, 0x4

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->t0()V

    :cond_7
    const/4 v6, 0x7

    return v2

    :cond_8
    const/4 v6, 0x1

    invoke-virtual {p0, v4, p2}, Lcom/mxtech/videoplayer/l;->w(Lcom/mxtech/media/a;I)V

    const/4 v6, 0x7

    return v2
.end method

.method public final u0()V
    .locals 5

    const/4 v4, 0x5

    const/16 v0, -0x64

    iput-short v0, p0, Lcom/mxtech/videoplayer/l;->x0:S

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/mxtech/media/b;->getAudioStream()I

    move-result v1

    const/4 v2, -0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/media/b;->A()I

    move-result v1

    :cond_0
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x5

    const/4 v2, -0x1

    const/4 v4, 0x3

    const/16 v3, 0x1000

    invoke-virtual {v0, v2, v3}, Lcom/mxtech/media/b;->W(II)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/media/b;->M(I)Z

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/media/b;->h0(Lcom/mxtech/media/FFPlayer;)V

    return-void
.end method

.method public final v()V
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->L0:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v1, 0x5

    or-int/2addr v2, v1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->t0()V

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v0}, Lcom/mxtech/videoplayer/l$c;->K()V

    const/4 v2, 0x1

    return-void
.end method

.method public final v0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LpL;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->n()V

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, LrA0;->clear()V

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->k0:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v2}, Lcom/mxtech/videoplayer/l$c;->J1()V

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, LpL;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_0

    invoke-interface {v2}, LpL;->close()V

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v1, p1}, LrA0;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, LpL;

    const/4 v4, 0x6

    instance-of v0, v0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    const/4 v4, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    :goto_1
    const/4 v4, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->m0:Ljava/lang/String;

    const/4 v4, 0x0

    return-void
.end method

.method public final w(Lcom/mxtech/media/a;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->T:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x400

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/16 v1, 0x2710

    const/4 v3, 0x1

    if-lt p2, v1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v1, p1, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-eqz v1, :cond_5

    const/4 v3, 0x7

    iget v1, p1, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v1, 0x4

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/media/b;->l(II)I

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/media/b;->W(II)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v3, 0x3

    iget-object v2, v1, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v2, :cond_4

    iget p1, v1, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v2, p2, v0}, Lcom/mxtech/media/FFPlayer;->l(II)I

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {v1, p2, v0}, Lcom/mxtech/media/b;->W(II)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    check-cast p1, Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x7

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/media/FFPlayer;->l(II)I

    :cond_5
    :goto_1
    return-void
.end method

.method public final w0()V
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    const/4 v2, 0x5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->L0()V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final x()Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x6

    iget-byte v0, p0, Lcom/mxtech/videoplayer/l;->P:B

    and-int/lit8 v0, v0, 0x6

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v2, 0x6

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x1

    invoke-interface {v0}, Lcom/mxtech/media/a;->t()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    iget-object v0, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v1}, Lcom/mxtech/media/a;->c()I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->hasVideoTrack()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const-string v0, "rlXmyPeM."

    const-string v0, "MX.Player"

    const-string v1, "eoiao e dtnnvdt A oadtonobdu eiroWecds. te pxusHs "

    const-string v1, "Abandon HW decoder as video output does not exist."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    const/16 v0, -0x3f2

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/l;->V(II)V

    const/4 v2, 0x6

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    return v0
.end method

.method public final x0()V
    .locals 8

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v7, 0x7

    if-nez v0, :cond_0

    const/4 v7, 0x5

    return-void

    :cond_0
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v1, 0x7

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->K0:Landroid/net/Uri;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/l;->J0:Z

    const/4 v7, 0x5

    goto :goto_0

    :cond_2
    const/4 v7, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->K0:Landroid/net/Uri;

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/mxtech/io/Files;->z(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->J0:Z

    :goto_0
    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v7, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v7, 0x1

    if-eq v0, v3, :cond_4

    const/4 v5, 0x4

    if-eq v0, v5, :cond_4

    const/4 v5, 0x5

    move v7, v5

    if-eq v0, v5, :cond_4

    const/4 v7, 0x2

    if-ne v0, v4, :cond_a

    sget-boolean v0, LV90;->Y:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    :cond_4
    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-nez v0, :cond_5

    const/4 v7, 0x3

    new-instance v0, LW00;

    const/4 v7, 0x1

    invoke-direct {v0}, LW00;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    :cond_5
    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iget-object v5, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/mxtech/media/b;->m()I

    move-result v5

    const/4 v7, 0x0

    iput v5, v0, LW00;->a:I

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iget-byte v5, p0, Lcom/mxtech/videoplayer/l;->R:B

    iput-byte v5, v0, LW00;->b:B

    const/4 v7, 0x4

    iget v5, p0, Lcom/mxtech/videoplayer/l;->S:I

    iput v5, v0, LW00;->c:I

    iget-object v5, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v7, 0x4

    iget-object v5, v5, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v7, 0x2

    invoke-interface {v5}, Lcom/mxtech/media/a;->getProcessing()I

    move-result v5

    const/4 v7, 0x4

    iput v5, v0, LW00;->q:I

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v7, 0x1

    iget-object v0, v0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/mxtech/media/FFPlayer;->N:Landroid/net/Uri;

    iput-object v0, v2, LW00;->f:Landroid/net/Uri;

    const/4 v7, 0x2

    iput-short v5, v2, LW00;->e:S

    const/4 v7, 0x3

    goto :goto_1

    :cond_6
    const/4 v7, 0x3

    iget-short v0, p0, Lcom/mxtech/videoplayer/l;->x0:S

    const/4 v7, 0x2

    const/16 v6, -0x8000

    const/4 v7, 0x7

    if-eq v0, v6, :cond_7

    const/4 v7, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v7, 0x4

    iput-object v2, v5, LW00;->f:Landroid/net/Uri;

    iput-short v0, v5, LW00;->e:S

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v7, 0x0

    iput-object v2, v0, LW00;->f:Landroid/net/Uri;

    iput-short v5, v0, LW00;->e:S

    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v7, 0x5

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/l;->T:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    :cond_8
    iput-byte v1, v0, LW00;->d:B

    const/4 v7, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/l;->y0:I

    const/4 v7, 0x2

    iput v1, v0, LW00;->g:I

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/l;->M:Z

    const/4 v7, 0x3

    if-eqz v1, :cond_9

    const/4 v7, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/l;->K:F

    const/4 v7, 0x3

    iput v1, v0, LW00;->k:F

    const/4 v7, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/l;->L:F

    const/4 v7, 0x2

    iput v1, v0, LW00;->l:F

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    const/4 v7, 0x0

    iput v1, v0, LW00;->k:F

    iput v1, v0, LW00;->l:F

    :goto_2
    iget-wide v1, p0, Lcom/mxtech/videoplayer/l;->u0:D

    iput-wide v1, v0, LW00;->j:D

    const/4 v7, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/l;->s0:I

    iput v1, v0, LW00;->r:I

    const/4 v7, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/l;->t0:I

    iput v1, v0, LW00;->s:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    const/4 v7, 0x7

    invoke-interface {v1, v0, v2}, Lcom/mxtech/videoplayer/l$c;->Z(LW00;Ljava/util/List;)V

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    :cond_a
    :try_start_0
    const/4 v7, 0x5

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, LSW;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_c

    :try_start_2
    const/4 v7, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v7, 0x6

    if-ne v1, v4, :cond_b

    invoke-virtual {v2}, LW00;->a()V

    goto :goto_3

    :catchall_0
    move-exception v1

    const/4 v7, 0x5

    goto :goto_5

    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, LSW;->L(Landroid/net/Uri;LW00;)V

    const/4 v7, 0x5

    goto :goto_4

    :cond_c
    const/4 v7, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/l;->X:I

    if-ne v1, v4, :cond_d

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, LSW;->b(Landroid/net/Uri;)V

    :cond_d
    :goto_4
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    const/4 v7, 0x4

    if-eqz v1, :cond_f

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1, v3}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "TsctWbihaamtL"

    const-string v5, "LastWatchTime"

    const/4 v7, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x0

    const-string v5, "outrDnba"

    const-string v5, "Duration"

    iget v6, p0, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v7, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x7

    iget v5, p0, Lcom/mxtech/videoplayer/l;->X:I

    if-ne v5, v4, :cond_e

    const/4 v7, 0x0

    const-string v4, "FinishTime"

    const/4 v7, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const/4 v7, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, LSW;->m(Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x2

    invoke-virtual {v0, v3, v2, v1}, LSW;->I(ILjava/io/File;Landroid/content/ContentValues;)I

    const/4 v7, 0x7

    new-instance v1, LzS$a;

    const/4 v7, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0}, LSW;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v7, 0x0

    invoke-virtual {v0}, LSW;->j()V

    goto :goto_7

    :catchall_1
    move-exception v1

    const/4 v7, 0x5

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, LSW;->j()V

    const/4 v7, 0x2

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const/4 v7, 0x5

    const-string v1, "MX.Player"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method public final y(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/l$c;->f(I)V

    const/4 v1, 0x7

    return-void
.end method

.method public final y0(II)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->m()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LV90;->t:I

    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->q0()V

    :cond_1
    const/4 v0, 0x1

    move v2, v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/l;->n0:Z

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/l;->J(II)V

    const/4 v2, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v2, 0x7

    invoke-interface {p2, p1}, Lcom/mxtech/videoplayer/l$c;->i0(I)V

    iget p2, p0, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v2, 0x6

    if-lez p2, :cond_2

    const/4 v2, 0x2

    sub-int/2addr p2, v0

    const/4 v2, 0x7

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final z(I)V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/l;->M0()V

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->C:Ljava/util/Map;

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->H:Ljava/net/InetAddress;

    const/4 v1, 0x0

    const/4 v4, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v4, 0x3

    iput-byte v1, p0, Lcom/mxtech/videoplayer/l;->P:B

    iput-byte v1, p0, Lcom/mxtech/videoplayer/l;->Q:B

    iput-byte v1, p0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v4, 0x0

    sget-boolean v2, LV90;->h0:Z

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    const/4 v4, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/l;->y0:I

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    and-int/lit16 v2, p1, 0x200

    if-nez v2, :cond_0

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->E:Ljava/util/TreeMap;

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->A0:Ljava/util/HashSet;

    :cond_0
    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    iput-wide v2, p0, Lcom/mxtech/videoplayer/l;->a0:J

    const/4 v4, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/l;->Z:I

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    iput v2, p0, Lcom/mxtech/videoplayer/l;->K:F

    const/4 v4, 0x0

    iput v2, p0, Lcom/mxtech/videoplayer/l;->L:F

    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/l;->M:Z

    iput v1, p0, Lcom/mxtech/videoplayer/l;->N:I

    iput v1, p0, Lcom/mxtech/videoplayer/l;->O:I

    iput-object v0, p0, Lcom/mxtech/videoplayer/l;->j0:Ljava/lang/Boolean;

    const/4 v4, 0x1

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/mxtech/videoplayer/l;->Y:I

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/mxtech/videoplayer/l;->Y:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/l;->p:LL7;

    iput-boolean v1, v0, LL7;->r:Z

    invoke-virtual {v0}, LL7;->b()V

    :cond_1
    const/4 v4, 0x3

    and-int/lit8 p1, p1, 0x2

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/mxtech/videoplayer/l;->q0:Z

    const/4 v4, 0x7

    invoke-virtual {p0, v1, v1, v1}, Lcom/mxtech/videoplayer/l;->G0(III)V

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    const/4 v4, 0x7

    return-void
.end method

.method public final z0(FFZ)V
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/l;->K:F

    const/4 v4, 0x2

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/l;->L:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    const/4 v4, 0x7

    return-void

    :cond_0
    iput-boolean p3, p0, Lcom/mxtech/videoplayer/l;->M:Z

    const/4 v4, 0x7

    iput p1, p0, Lcom/mxtech/videoplayer/l;->K:F

    const/4 v4, 0x6

    iput p2, p0, Lcom/mxtech/videoplayer/l;->L:F

    iget-object p1, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v4, 0x6

    invoke-interface {p1}, Lcom/mxtech/media/a;->c()I

    move-result p1

    const/4 v4, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x0

    iget-object p2, p2, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v4, 0x6

    invoke-interface {p2}, Lcom/mxtech/media/a;->a()I

    move-result p2

    const/4 v4, 0x3

    if-lez p1, :cond_5

    if-gtz p2, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    iget p3, p0, Lcom/mxtech/videoplayer/l;->L:F

    iget v0, p0, Lcom/mxtech/videoplayer/l;->K:F

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v4, 0x5

    const/4 v2, 0x0

    cmpl-float v3, p3, v0

    if-lez v3, :cond_2

    const/4 v3, 0x4

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const/4 v3, 0x0

    :goto_0
    if-le p2, p1, :cond_3

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_1
    xor-int/2addr v1, v3

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    iput p3, p0, Lcom/mxtech/videoplayer/l;->K:F

    iput v0, p0, Lcom/mxtech/videoplayer/l;->L:F

    :cond_4
    const/4 v4, 0x2

    invoke-virtual {p0, p1, v2, p2}, Lcom/mxtech/videoplayer/l;->T0(IZI)V

    nop

    :cond_5
    :goto_2
    const/4 v4, 0x5

    return-void
.end method
