.class public final LgD0;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgD0$d;,
        LgD0$g;,
        LgD0$c;,
        LgD0$f;,
        LgD0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lak0<",
        "TT;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:LgD0$e;


# instance fields
.field public final a:LgD0$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgD0$f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LAc;

.field public final c:LgD0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LgD0$a;

    invoke-direct {v1}, LgD0$a;-><init>()V

    new-instance v2, Lc90;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    invoke-direct {v2, v3, v0, v1}, Lc90;-><init>(Ljava/lang/String;Ljava/lang/Object;Lc90$b;)V

    sput-object v2, LgD0;->d:Lc90;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LgD0$b;

    invoke-direct {v1}, LgD0$b;-><init>()V

    new-instance v2, Lc90;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    invoke-direct {v2, v3, v0, v1}, Lc90;-><init>(Ljava/lang/String;Ljava/lang/Object;Lc90$b;)V

    sput-object v2, LgD0;->e:Lc90;

    new-instance v0, LgD0$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LgD0;->f:LgD0$e;

    return-void
.end method

.method public constructor <init>(LAc;LgD0$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAc;",
            "LgD0$f<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgD0;->b:LAc;

    iput-object p2, p0, LgD0;->a:LgD0$f;

    sget-object p1, LgD0;->f:LgD0$e;

    iput-object p1, p0, LgD0;->c:LgD0$e;

    return-void
.end method

.method public static c(Landroid/media/MediaMetadataRetriever;JIIILyu;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1b
    .end annotation

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_0

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_1

    :cond_0
    move v8, v1

    move v8, v1

    move v1, v0

    move v0, v8

    :cond_1
    invoke-virtual {p6, v0, v1, p4, p5}, Lyu;->b(IIII)F

    move-result p4

    int-to-float p5, v0

    mul-float p5, p5, p4

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float p5, v1

    mul-float p4, p4, p5

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v7

    move-object v2, p0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "cdsiedeeDVor"

    const-string p1, "VideoDecoder"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "f imon E e  orecxroto ndeeoygtcnramedtp+i"

    const-string p2, "Exception trying to decode frame on oreo+"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lj90;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x6

    const/4 p1, 0x1

    const/4 v0, 0x2

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Lj90;",
            ")",
            "LVj0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x1

    sget-object v0, LgD0;->d:Lc90;

    const/4 v10, 0x5

    invoke-virtual {p4, v0}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v10, 0x4

    const-wide/16 v0, 0x0

    cmp-long v2, v8, v0

    const/4 v10, 0x3

    if-gez v2, :cond_1

    const/4 v10, 0x7

    const-wide/16 v0, -0x1

    cmp-long v2, v8, v0

    const/4 v10, 0x5

    if-nez v2, :cond_0

    const/4 v10, 0x7

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ba eoEovAe,FAmeuf tnnMrg eD i_s garenFUiqd E vTntRe,:mtse LRoeu"

    const-string p2, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    const/4 v10, 0x1

    invoke-static {v8, v9, p2}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, LgD0;->e:Lc90;

    invoke-virtual {p4, v0}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x2

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x1

    if-nez v0, :cond_2

    const/4 v10, 0x6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    const/4 v10, 0x4

    sget-object v1, Lyu;->f:Lc90;

    const/4 v10, 0x0

    invoke-virtual {p4, v1}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyu;

    if-nez p4, :cond_3

    const/4 v10, 0x4

    sget-object p4, Lyu;->e:Lyu$d;

    :cond_3
    move-object v7, p4

    const/4 v10, 0x0

    iget-object p4, p0, LgD0;->c:LgD0$e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v1, p0, LgD0;->a:LgD0$f;

    invoke-interface {v1, p4, p1}, LgD0$f;->a(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v10, 0x2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x6

    const/16 v1, 0x1b

    const/4 v10, 0x4

    if-lt v0, v1, :cond_4

    const/4 v10, 0x0

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_4

    if-eq p3, v0, :cond_4

    sget-object v0, Lyu;->d:Lyu$f;

    if-eq v7, v0, :cond_4

    move-object v1, p4

    move-wide v2, v8

    const/4 v10, 0x0

    move v4, p1

    move v4, p1

    const/4 v10, 0x3

    move v5, p2

    move v5, p2

    const/4 v10, 0x2

    move v6, p3

    const/4 v10, 0x4

    invoke-static/range {v1 .. v7}, LgD0;->c(Landroid/media/MediaMetadataRetriever;JIIILyu;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    const/4 p2, 0x0

    :goto_1
    const/4 v10, 0x4

    if-nez p2, :cond_5

    invoke-virtual {p4, v8, v9, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const/4 v10, 0x1

    invoke-virtual {p4}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object p1, p0, LgD0;->b:LAc;

    const/4 v10, 0x7

    invoke-static {p1, p2}, LCc;->e(LAc;Landroid/graphics/Bitmap;)LCc;

    move-result-object p1

    const/4 v10, 0x6

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v10, 0x3

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const/4 v10, 0x4

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v10, 0x4

    invoke-virtual {p4}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v10, 0x0

    throw p1
.end method
